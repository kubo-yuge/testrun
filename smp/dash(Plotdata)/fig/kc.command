#!/bin/sh
cd "/Users/kumac21/DataKuboMac21/KetFile/KeTCindyのエラーについて/曲線の破線オプション/Dash(Plotdata)/fig"
"/Library/Frameworks/R.framework/Versions/Current/Resources/bin/R" --vanilla --slave < "dash-line261212+.r"
"/Applications/KeTTeX.app/texlive/bin/universal-darwin/platex" "dash-line261212+main.tex"
"/Applications/KeTTeX.app/texlive/bin/universal-darwin/dvipdfmx" "dash-line261212+main.dvi"
rm "dash-line261212+main.dvi"
open -a "preview" "dash-line261212+main.pdf"
exit 0
