import json, sys, unittest
from pathlib import Path
ROOT=Path(__file__).resolve().parents[1]
sys.path.insert(0,str(ROOT/"src"))
from scalar import normalize, prove, pdl_pattern, mlir_function, contains

class ScalarTests(unittest.TestCase):
    def test_modular_identity(self):
        self.assertEqual(prove(("subi","arg0",5),("addi","arg0",4294967291)),"proved")
        self.assertEqual(prove(("subi","arg0",5),("addi","arg0",5)),"counterexample")
    def test_shift_domain(self):
        with self.assertRaises(ValueError):normalize(("shli","arg0",32))
        with self.assertRaises(ValueError):normalize(("shrui","arg0","arg1"))
    def test_cycle_detection(self):
        self.assertTrue(contains(("addi",("subi","arg0",5),1),("subi","arg0",5)))
    def test_pdl_replay_and_constant_guard(self):
        from iree.compiler import ir,rewrite
        left=("subi","arg0",5); right=("addi","arg0",4294967291)
        pattern="module {\n"+pdl_pattern("subtract_constant",left,right)+"\n}"
        with ir.Context():
            pat=ir.Module.parse(pattern)
            self.assertTrue(pat.operation.verify())
            frozen=rewrite.PDLModule(pat).freeze()
            for constant,expected in [(5,"arith.addi"),(6,"arith.subi")]:
                mod=ir.Module.parse("module {\n"+mlir_function("test",("subi","arg0",constant))+"\n}")
                rewrite.apply_patterns_and_fold_greedily(mod,frozen)
                self.assertTrue(mod.operation.verify())
                self.assertIn(expected,str(mod))
    def test_c_slice(self):
        sys.path.insert(0,str(ROOT/"tools"))
        from parse_c_seed import functions
        source="unsigned f(unsigned x) { unsigned t = x + 5; return t ^ 7u; }"
        result=list(functions(source))
        self.assertEqual(len(result),1)
        self.assertEqual(prove(result[0][1],("xori",("addi","arg0",5),7)),"proved")
        self.assertEqual(list(functions("int f(int x) { return x + 1; }")),[])
        self.assertEqual(list(functions("unsigned f(unsigned x) { return x << 32; }")),[])
    def test_scalar_domain(self):
        from iree.compiler import ir
        from validate_ir import check_module
        with ir.Context():
            good=ir.Module.parse("module { func.func @f(%x: i32, %y: i32) -> i32 { %z = arith.addi %x, %y : i32 return %z : i32 } }")
            check_module(good)
            flagged=ir.Module.parse("module { func.func @f(%x: i32, %y: i32) -> i32 { %z = arith.addi %x, %y overflow<nsw> : i32 return %z : i32 } }")
            with self.assertRaises(ValueError):check_module(flagged)
            shift=ir.Module.parse("module { func.func @f(%x: i32, %y: i32) -> i32 { %z = arith.shli %x, %y : i32 return %z : i32 } }")
            with self.assertRaises(ValueError):check_module(shift)
    def test_catalog_links(self):
        for line in (ROOT/"catalog/isolated_size_wins.jsonl").read_text().splitlines():
            r=json.loads(line)
            self.assertTrue((ROOT/r["record_file"]).is_file())
            self.assertTrue((ROOT/r["pdl_file"]).is_file())
            self.assertTrue((ROOT/r["measurement_file"]).is_file())
            best=min(s["original"] for s in r["sizes"].values())
            self.assertTrue(all(r["sizes"][k]["rewritten"]<best for k in r["winning_backends"]))

if __name__=="__main__":unittest.main()
