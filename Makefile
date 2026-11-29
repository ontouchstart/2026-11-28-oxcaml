version:	build
	docker compose run --rm oxcaml /oxcaml/_install/bin/ocaml --version
dev:	build
	docker compose run --rm oxcaml
build:	oxcaml
	docker compose build
oxcaml:
	git clone https://github.com/oxcaml/oxcaml.git
