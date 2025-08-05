#!/bin/bash
echo -ne "Vamos ver todo o conteúdo do bin - <ENTER>"; read
for var1 in $(ls /bin)
do
    echo -ne "\n\tElemento de bin: ";echo $var1
    #sleep 1
done
echo
echo -ne "\n\tF I M - <ENTER>";read
