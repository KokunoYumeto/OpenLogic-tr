# Eksiklik ve Hesaplanabilirlik
# Makefile

# YOU DO NOT HAVE TO USE THIS MAKEFILE
# Just run latexmk -r ../../latexmkrc on whichever tex file you want to compile

.PHONY: FORCE_MAKE all print clean

all: ic-screen-tr.pdf ic-print-tr.pdf ic-print-cover-tr.pdf index.html

print: ic-print-tr.pdf ic-print-cover-tr.pdf

# the cover reads the number of pages of the print version
ic-print-cover-tr.pdf: ic-print-tr.pdf

%-tr.pdf: %.tex FORCE_MAKE
	latexmk -r ../../latexmkrc $<

# the page of the book on builds.openlogicproject.org, made from README.md
index.html: README.md ../../../../misc/index-template.html ic-screen-tr.pdf
	convert ic-screen-tr.pdf[0] ic.png
	pandoc --template ../../../../misc/index-template.html -f markdown -t html -o index.html README.md

clean:
	latexmk -r ../../latexmkrc -c ic-screen.tex ic-print.tex ic-print-cover.tex
