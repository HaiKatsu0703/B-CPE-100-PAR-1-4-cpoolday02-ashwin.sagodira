#!/bin/bash
tr " " ":" | cut -d ":" -f6 | grep -i "^$1.*" | wc -l
