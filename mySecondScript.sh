#!/bin/bash

myComputer="Lenovo T590"
myOS=`uname -a`

echo "This script name is $0"
echo "Privet $1"
echo "Hello $2"
read -p "Please enter your name:" name
num1=50
num2=45
summa=$((num1+num2))
echo "$num1 + $num2 = $summa"
myHost=`hostname`
mygtw="8.8.8.8"

ping -c4 $myHost
ping -c4 $mygtw

echo -n "This is over..."
echo  "Game over"
