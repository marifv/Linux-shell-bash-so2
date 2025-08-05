#!/bin/bash
cont=1
while [ $cont -le 5 ]
do
    echo -ne "\tCont = $cont\n"
    cont=$(( cont + 1 ))          #adiciona 1 à variável cont
    sleep 1                       #aguarda 1 segundo
done
echo
echo -ne "\n\tF I M\n"
