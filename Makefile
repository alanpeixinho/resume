all: peixinho_resume.tex
	pdflatex peixinho_resume.tex

clean:
	rm -f peixinho_resume.aux peixinho_resume.pdf peixinho_resume.log peixinho_resume.txt
