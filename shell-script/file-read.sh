#!/bin/bash

echo "------Script-for-Reading-files-------------"

read -p "Enter File Name to read: " fname

if [ -f $fname ];
then
	cat $fname
else
	echo "----Please-Enter-A -Valid-File Name------"
	exit 1
fi

echo "---------------Hope You Get your output-----------"
