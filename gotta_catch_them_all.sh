#!/bin/bash
grep -i "$1:" passwd | wc -l
