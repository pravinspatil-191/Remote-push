#!/bin/bash

num1=$1
num2=$2

multi=1
n=$#

if [ $n -eq 0 ];
then
	echo "Please enter the initger values whoes multiplication is needed"
else
	multi=$(($num1 * $num2))
	echo " Multiplication of 2 numbers is $multi"
fi
