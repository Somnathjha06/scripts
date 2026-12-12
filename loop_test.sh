#!/bin/bash

<<help

loops: anything that you want to repeat again and again and again based on condition
for loops conditions

1..10

starting point = 1
endng point = 10
increment/decrement = + / -

5..1
help

for (( num=1 ; num<=10 ; num++ ))
do
	echo "$num"
	echo "hello"
done
