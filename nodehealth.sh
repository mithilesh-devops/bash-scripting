#!/bin/bash

#############
#Author: Mali
#Date: July 01, 2025

#This scriot outputs the node health of my system

#Version: V1

############

set -x #debug mode

df -h

sysctl -n hw.ncpu

vm_stat

ps -ef

