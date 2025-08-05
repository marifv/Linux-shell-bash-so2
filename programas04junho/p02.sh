#!/bin/bash
echo -ne "\n\tMostra máquinas ativas na rede - <ENTER>";read
REDE="192.168.100"
echo -ne "\n\tDigite IP1: "; read IP1
echo -ne "\n\tDigite IP2: "; read IP2
while [ $IP1 -le $IP2 ]
do
    ping $REDE.$IP1 -w 1 -c 1 >> arquivoLog.txt
    if [ $? -eq 0 ]
    then
        echo -ne "\n\tMaq-$IP1 - OK"
    else
        echo -ne "\n\tMaq-$IP1 - NÃO OK"
    fi
    IP1=$((IP1 + 1 ))
done
echo -ne "\n\tF I M\n"

