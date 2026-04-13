#!/bin/bash

#package=htop

#brew install $package
#echo "The exit code for the package install is: $?"
#Ok

#myvar=1

#while [ $myvar -le 10 ]
#do
#   echo $myvar
#   myvar=$(( $myvar +1 ))
#   sleep 1
#done

if [ -d /etc/pacmad.d ]
then
   sudo pacman -Syu
fi

if [ -d /opt/homebrew ]
then
   brew update
   brew upgrade
fi
