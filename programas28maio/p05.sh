#!/bin/bash
echo -ne "Digite o caminho absoluto de um arquivo: "; read CAMINHO
echo -ne "Digite o nome de um arquivo: "; read NOME
if [ ! -f $CAMINHO/$NOME ]
then
    echo -ne "\n\t Arquivo $CAMINHO/$NOME não encontrado - <ENTER>";read
    exit
fi
echo -ne "Abaixo veremos os atributos de $CAMINHO/$NOME -<ENTER>"; read 
ls -l $CAMINHO/$NOME
echo -ne "Acima vemos os atributos de $CAMINHO/$NOME - <ENTER>"; read
