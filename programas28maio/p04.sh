#!/bin/bash
clear
echo -ne "\t\nDigite caminho absoluto de um diretório: "; read DIR
if [ ! -d $DIR ]  # psrâmetro '-d' serve p/ verificar se diretório exite
then
    echo -ne "\n\tDiretório $DIR não encontrado - <ENTER>"; read
    echo -ne "\n\tAbandona o programa - <ENTER>"; read
    exit
fi
echo -ne "\n\tVamos listar o diretório $DIR - <ENTER>"; read
ls -l $DIR
echo -ne "\n\tAcima está a lista de $DIR - <ENTER>"; read
echo -ne "\n\tF I M\n"
