#!/bin/bash
function f1(){
    echo -ne "\n\tEstou na função f1 - <ENTER>";read
}
function f2(){
    echo -ne "\n\tEstou na função f2 - <ENTER>";read
}
function Tela(){
    clear
    echo -ne "\t\tMenu\n"         ; echo -ne "\t1) Func f1\n";
    echo -ne "\t2) Func f2\n"     ; echo -ne "\t3) Sair\n";
    echo -ne "\n\tDigite a opção: "
}
op=0
while [ $op -ne 3 ]
do
    Tela;
    read op
    if [ $op -eq 1 ]
    then 
        f1
    fi
    if [ $op -eq 2 ]
    then 
        f2
    fi 
done
