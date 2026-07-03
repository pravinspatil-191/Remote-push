#!/bin/bash

num1=$1
num2=$2

n=$#

if [ $n -eq 0 ];
then
	echo "Please enter the intiger values whose division needs to be performed"
else
	div=$(($num1 / $num2))
	echo "The quotient is $div"
fi
