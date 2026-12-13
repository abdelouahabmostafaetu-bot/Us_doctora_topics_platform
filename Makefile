pdf:
	cd book && pdflatex -interaction=nonstopmode main.tex && pdflatex -interaction=nonstopmode main.tex
clean:
	cd book && rm -f *.aux *.log *.out *.toc *.pdf chapters/*.aux
