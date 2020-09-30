#!/bin/bash

cat Day02/passwd
sed -e "s/theo1/Wile E. Coyote/g" passwd | egrep "Wile E. Coyote"
sed -e "s/steven1/Daffy Duck/g" passwd | egrep "Daffy Duck"
sed -e "s/arnaud1/Porky Pig/g" passwd | egrep "Porky Pig"
sed -e "s/pierre-zean1/Marvin the Martian/g" passwd | egrep "Marvin the Martian"
