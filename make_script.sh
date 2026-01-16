#!/bin/bash


echo 'Enter script name :'
read name

touch $name
chmod 766 $name
echo '#!/bin/bash' > $name

vi $name 

