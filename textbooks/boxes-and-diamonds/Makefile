# Kutular ve Elmaslar
# Makefile

# YOU DO NOT HAVE TO USE THIS MAKEFILE
# Just run latexmk -r ../../latexmkrc on whichever tex file you want to compile

.PHONY: FORCE_MAKE all print clean

all: bd-screen-tr.pdf bd-print-tr.pdf bd-print-cover-tr.pdf index.html

print: bd-print-tr.pdf bd-print-cover-tr.pdf

# the cover reads the number of pages of the print version
bd-print-cover-tr.pdf: bd-print-tr.pdf

%-tr.pdf: %.tex FORCE_MAKE
	latexmk -r ../../latexmkrc $<

# the page of the book on builds.openlogicproject.org, made from README.md
index.html: README.md ../../../../misc/index-template.html bd-screen-tr.pdf
	convert bd-screen-tr.pdf[0] bd.png
	pandoc --template ../../../../misc/index-template.html -f markdown -t html -o index.html README.md

clean:
	latexmk -r ../../latexmkrc -c bd-screen.tex bd-print.tex bd-print-cover.tex
