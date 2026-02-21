#!/bin/bash

if [ "$1" == "vasya" ]; then
	echo "Privet $1"
elif [ "$1" == "Trump" ]; then
	echo "Hello $1"
else echo "Zdarova $1"
fi

read -p "Please enter a name and number:" x
echo "Starting Case Selection..."

case $x in
	1) echo "This is one" ;;
    [2-9]) echo "Two-Nine";;
  "Petya") echo "Privet $x";;
	*) echo "Parameter Unknown"
esac
