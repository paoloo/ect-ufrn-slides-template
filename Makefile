MAIN  = slides
OUTDIR = build

.PHONY: all clean

all: $(OUTDIR)/$(MAIN).pdf

$(OUTDIR)/$(MAIN).pdf: $(MAIN).tex $(wildcard *.sty) $(wildcard *.bib) $(wildcard img/*)
	latexmk -r latexmkrc $(MAIN).tex

clean:
	latexmk -r latexmkrc -C $(MAIN).tex
	rm -rf $(OUTDIR)
