#!/bin/bash

package=htop

sudo apt install $package >> package_install_results.log

if [ $? -eq 0 ]
 then
	echo "The installation of $package is sucessfull."
	echo "The new comand is available here:"
	which $package
else
	echo "$package failed to installed." >> package_install_results.log
fi


