# date time=2026/12/12 11:03:55

setwd('/Users/kumac21/DataKuboMac21/KetFile/KeTCindyのエラーについて/曲線の破線オプション/Dash(Plotdata)/fig')
source('/Applications/KeTTeX.app/texlive/texmf-dist/scripts/ketcindy/ketlib/ketpiccurrent.r')
source('/Applications/KeTTeX.app/texlive/texmf-dist/scripts/ketcindy/ketlib/ketpiccurrent_rep2e.r')
Ketinit()
cat(ThisVersion,'\n')
Fnametex='dash-line261212+.tex'
FnameR='dash-line261212+.r'
Fnameout='dash-line261212+.txt'
arccos=acos; arcsin=asin; arctan=atan
Acos<- function(x){acos(max(-1,min(1,x)))}
Asin<- function(x){asin(max(-1,min(1,x)))}
Atan=atan
Sqr<- function(x){if(x>=0){sqrt(x)}else{0}}
Factorial=factorial
Norm<- function(x){norm(matrix(x,nrow=1),"2")}

Setwindow(c(-1,5), c(-1.5,4.5))
gr1=Plotdata('sin(x)+3','x=c(1,4)',"Num=20")
gr2=Plotdata('sin(x)+2','x=c(1,4)',"Num=10")
sg3=Listplot(c(c(4,1),c(1,2)))
cr4=Circledata(c(c(2,0),1))
axx=Listplot(c(c(-1,0),c(5,0)))
axy=Listplot(c(c(0,-1.5),c(0,4.5)))
PtL=list()
GrL=list()

# Windisp(GrL)

if(1==1){

Openfile('/Users/kumac21/DataKuboMac21/KetFile/KeTCindyのエラーについて/曲線の破線オプション/Dash(Plotdata)/fig/dash-line261212+.tex','1cm','Cdy=dash-line261212+.cdy')
Dashline(gr1)
Dashline(gr2)
Dashline(sg3)
Setpen(4)
Dashline(cr4)
Drwline(axx)
Drwline(axy)
Letter(c(5,0),"e","$x$")
Letter(c(0,4.5),"n","$y$")
Letter(c(0,0),"sw","O")
Closefile("0")

}

quit()
