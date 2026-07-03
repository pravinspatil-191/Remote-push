#!/bin/bash

num1=$1
num2=$2

n=$#

if [ $n -eq 0 ];
then
        echo "Please enter the intiger values whose substraction needs to be performed"
else
        sub=$(($num1 - $num2))
        echo "The sub of 2 numbers is $sub"
fi

