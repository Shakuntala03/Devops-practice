#!/bin/bash
echo "Enter the series of odd numbers"
read num
for ((i=1; i<=num; i+=2))
do
	echo $i
done
