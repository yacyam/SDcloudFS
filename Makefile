paper.pdf: paper.tex abstract.tex
	pdflatex paper
# 	bibtex paper
# 	pdflatex paper
# 	pdflatex paper


clean:
	rm paper.pdf paper.log paper.aux paper.out	
