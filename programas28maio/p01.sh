#!/bin/bash
echo -ne "\n\tDigite seu nome: "; read NOME
echo -ne "\n\tDigite sua idade: "; read IDADE
if [ $IDADE -ge 18 ]
then 
    echo -ne "\n\tSr(a) $NOME, você tem $IDADE anos\n"
    echo -ne "\n\tSr(a) $NOME, pode entrar e assistir ao filme!\n"
else
    echo -ne "\n\tOlá $NOME, você tem $IDADE anos de idade\n"
    echo -ne "\n\tLogo, $NOME, você não pode entrar no cinema!\n"
fi
echo
echo -ne "\n\tF I M\n"

