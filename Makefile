# Open Logic Project, Turkish localization (clone it as locale/tr of an OpenLogic checkout)
# Makefile

# YOU DO NOT HAVE TO USE THIS MAKEFILE
# Just run latexmk on whichever tex file you want to compile
# The job of this makefile is to compile *everything*

# Requires latexmk https://www.ctan.org/pkg/latexmk/ and pdfLaTeX.
# The file latexmkrc chooses pdfLaTeX and adds -tr to the names of the PDFs.
# The index page also requires pandoc http://pandoc.org/

.PHONY : FORCE_MAKE all everything textbooks clean clean-all

ALLTEXFILES = open-logic-debug.tex open-logic-complete.tex \
	$(shell grep 'INPUT content/.*/.*\.tex' open-logic-debug-tr.fls | uniq | sed 's/INPUT //g' )

ALLPDFFILES = $(ALLTEXFILES:.tex=-tr.pdf)

all: open-logic-debug-tr.pdf open-logic-complete-tr.pdf index.html

everything: $(ALLPDFFILES) index.html

TEXTBOOKS = sets-logic-computation incompleteness-computability boxes-and-diamonds set-theory intermediate-logic what-if sequents-proofs-types

textbooks: FORCE_MAKE
	for text in $(TEXTBOOKS) ; do \
		$(MAKE) -C textbooks/$$text all ;\
	done

%-tr.pdf : %.tex FORCE_MAKE
	latexmk -r latexmkrc -cd $<

clean:
	latexmk -r latexmkrc -cd -c $(ALLTEXFILES)

clean-all:
	latexmk -r latexmkrc -cd -C $(ALLTEXFILES)

index.html: FORCE_MAKE
	cp INDEX.md index-tr.md
# The list of every part, chapter and section is left out: its links need a PDF of every section (make everything).
# To print it again, take the # off the next two lines.
#	echo "<h2>Kısımlar, bölümler, kesimler</h2>" >> index-tr.md
#	../../misc/htmltoc content content | sed -e "1d" -e 's/\.pdf>/-tr.pdf>/g' >> index-tr.md
	echo "<p>Git revizyonu <code>" >> index-tr.md
	grep shash .git/gitHeadInfo.gin |sed 's/[^{]*{\([^}]*\)},/\1/' >>index-tr.md
	grep authsdate .git/gitHeadInfo.gin |sed 's/[^{]*{\([^}]*\)},/(\1)/' >> index-tr.md
	echo "</code></p>" >> index-tr.md
	pandoc index-tr.md --template ../../misc/index-template.html -o index.html
