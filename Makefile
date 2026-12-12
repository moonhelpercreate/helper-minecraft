.PHONY: test run install

install:
	pip install -e .

test:
	PYTHONPATH=src python -m unittest discover -s checks -v

run:
	python -m helper_minecraft --list
# r2e9-5b0f
# v8cvzd
