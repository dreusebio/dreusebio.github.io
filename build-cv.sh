#!/bin/sh
pandoc CV.md -o George_Eusebio_Kuodza_CV.pdf --pdf-engine=xelatex -H cv-header.tex -V geometry:margin=0.8in -V fontsize=10pt && git add CV.md George_Eusebio_Kuodza_CV.pdf
