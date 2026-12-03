LATEXMK ?= latexmk

.PHONY: pdf clean
pdf:
	mkdir -p build
	$(LATEXMK) -pdf -interaction=nonstopmode -halt-on-error -outdir=build paper/main.tex
clean:
	$(LATEXMK) -C -outdir=build paper/main.tex
