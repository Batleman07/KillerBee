#!/bin/bash
# Compilar LaTeX 3 vezes para resolver referências cruzadas
# Este script corrige o problema de referências aparecendo como "??"

echo ""
echo "========================================"
echo " Compilando LaTeX - Pass 1 de 3"
echo "========================================"
echo ""

pdflatex -interaction=nonstopmode main.tex

echo ""
echo "========================================"
echo " Compilando LaTeX - Pass 2 de 3"
echo "========================================"
echo ""

pdflatex -interaction=nonstopmode main.tex

echo ""
echo "========================================"
echo " Compilando LaTeX - Pass 3 de 3"
echo "========================================"
echo ""

pdflatex -interaction=nonstopmode main.tex

echo ""
echo "========================================"
echo " Compilação Concluída!"
echo "========================================"
echo ""
echo "Seu arquivo PDF foi gerado: main.pdf"
echo "As referências agora devem aparecer corretamente!"
echo ""
