#!/bin/bash

echo "*********************************"
echo "-----SiMpLe-CalCulAtEr------"
echo "Select Your Choice"
echo "---------------------------"
echo "1. Addition"
echo "2. Subtraction"
echo "3. Multiplication"
echo "4. Division"
echo "5. Exit"
echo "---------------------------"

read -p "Enter Your Choice from {1-5}: " choice

if [ $choice -eq 5 ];
then
	echo "=====EXIT====="
	exit 0
fi

read -p "Enter first Value: " val1
read -p "Enter Second Value: " val2


case $choice in

	1) result=$((val1 + val2))
		echo "Sum of $val1 & $val2 => $result"
		;;

	2) result=$((val1 - val2))
		echo "Difference of $val1 & $val2 => $result"
		;;

	3) result=$((val1 * val2))
		echo "Product of $val1 & $val2 => $result"
		;;
	
	4) if [[ $val2 -eq 0 ]];
	then
		echo "Division by Zero is InValiD.."
		exit 1
	else
		result=$((val1 / val2))
		echo "Division of $val1 & $val2 => $result"
	fi
		;;

	*)
		echo "Invalid Choice.........."
		exit 1
		;;
esac
