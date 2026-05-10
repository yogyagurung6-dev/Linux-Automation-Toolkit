#!/bin/bash

while [ -f ~/testlog ]
do
	
	echo " As of $(date), test file exit."
	sleep 5
done
echo " As of $(date), test file doesnot exit."

