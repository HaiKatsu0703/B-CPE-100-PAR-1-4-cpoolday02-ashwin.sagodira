#!/bin/bash

sed -e "s/theo1/Wile E. Coyote/" Day02/passwd | egrep "Wile E. Coyote"
sed -e "s/steven1/Daffy Duck/" Day02/passwd | egrep "Daffy Duck"
sed -e "s/arnaud1/Porky Pig/" Day02/passwd | egrep "Porky Pig"
sed -e "s/pierre-zean1/Marvin the Martian/" Day02/passwd | egrep "Marvin the Martian"
