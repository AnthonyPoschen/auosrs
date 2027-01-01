start:
	air

build:
	docker build -f ./dockerfile -t local:latest .

.PHONY: lint-style
lint-style:
	npm --prefix tools/stylelint run --silent lint
