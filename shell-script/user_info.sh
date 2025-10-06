#!/bin/bash

echo "=========USER-INFORMATION=========="

read -p "Hi! Please Enter Your name to check logged in user-info : " uname
echo "==== Welcome $uname ======="

age=$1

if [[ $age -lt 1 ]]
then
	echo "Please Pass ur age as an Argument.."
	exit 1
else
	echo "OK! you'r age is $age"
fi

echo "Logged in Users-Information: "

login=$(w)
echo "$login"

echo "-----------THankYoU-------------------"
