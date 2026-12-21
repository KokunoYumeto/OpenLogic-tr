# Kümeler, Mantık, Hesaplama
# Makefile

# YOU DO NOT HAVE TO USE THIS MAKEFILE
# Just run latexmk -r ../../latexmkrc on whichever tex file you want to compile

.PHONY: FORCE_MAKE all print clean

all: slc-screen-tr.pdf slc-print-tr.pdf slc-print-cover-tr.pdf index.html

print: slc-print-tr.pdf slc-print-cover-tr.pdf

# the cover reads the number of pages of the print version
slc-print-cover-tr.pdf: slc-print-tr.pdf

%-tr.pdf: %.tex FORCE_MAKE
	latexmk -r ../../latexmkrc $<

# the page of the book on builds.openlogicproject.org, made from README.md
index.html: README.md ../../../../misc/index-template.html slc-screen-tr.pdf
	convert slc-screen-tr.pdf[0] slc.png
	pandoc --template ../../../../misc/index-template.html -f markdown -t html -o index.html README.md

clean:
	latexmk -r ../../latexmkrc -c slc-screen.tex slc-print.tex slc-print-cover.tex
