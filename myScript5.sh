#!/bin/bash

myFunction()
{

	echo "Num = $1"
	echo "Num = $2"
	echo "Summ = $(($1+$2))"
	}

if [ $# -ne 2 ]; then
	echo "Error! Please input arguments"
	echo "$0 needs 2x2 digit arguments. Example: 10 15 20"
	exit 1 # stop the fucntion
fi

myFunction $1 $2
