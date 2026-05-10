#!/bin/bash

myvar=2
while [ $myvar -le 20 ]
do
	
	echo " $myvar "
	sleep 0.5
	myvar=$(($myvar +2))
	
done

