#!/bin/bash
command=htop
if command -v $command 
then
	echo "$command is  available, let's run the command."
else
	echo "$command is not available, installing it."
	sudo apt-get update && sudo apt-get install -y $command
fi
$command


