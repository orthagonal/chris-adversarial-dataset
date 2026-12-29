"""Verify the hashes of all bundled upstream source snapshots."""
import hashlib,json
from pathlib import Path
ROOT=Path(__file__).resolve().parents[1]

def main():
    count=0;errors=[]
    base=ROOT/"data/upstream_tests"
    for group in json.loads((base/"sources_manifest.json").read_text()).values():
        for item in group["files"]:
            path=base/"sources"/item["path"]
            if hashlib.sha256(path.read_bytes()).hexdigest()!=item["sha256"]:errors.append(str(path))
            count+=1
    for base in [ROOT/"data/compiler_tests",ROOT/"data/additional_compiler_tests"]:
        manifest=base/"manifest.json"
        if not manifest.exists():continue
        for name,group in json.loads(manifest.read_text()).items():
            for item in group["files"]:
                path=base/"sources"/name/item["path"]
                if hashlib.sha256(path.read_bytes()).hexdigest()!=item["sha256"]:errors.append(str(path))
                count+=1
    print(json.dumps(dict(files_checked=count,errors=errors),indent=2))
    raise SystemExit(bool(errors))
if __name__=="__main__":main()
