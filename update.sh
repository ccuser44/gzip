#!/bin/sh


selene init.lua

while true; do
	printf "Continue? [Y/N]: "
	read answer

	case "$answer" in
		yes|YES|Yes|y|Y)
			echo "Proceeding..."
			break
			;;
		no|NO|No|n|N)
			echo "Quitting."
			exit 0
			;;
		*)
			echo "Please answer yes or no."
			;;
	esac
done

echo Updating 
