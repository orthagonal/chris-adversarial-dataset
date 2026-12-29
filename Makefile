PYTHON ?= python3

.PHONY: test validate replay catalog
test:
	$(PYTHON) -m unittest discover -s tests -v
validate:
	$(PYTHON) tools/validate_mlir.py data --freeze
replay:
	$(PYTHON) tools/replay_example.py
catalog:
	$(PYTHON) tools/build_catalog.py
