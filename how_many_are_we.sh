#!/bin/bash
if
    [ -z "$1" ]
then
    grep -c tek
else
    grep -c ${1^^} 
fi
