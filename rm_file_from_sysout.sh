#!/bin/bash


cd $sysout

ta=$(date +%Y%m%d_%H%M%S) 

if [[ -f rm.log ]];
then
	mv rm.log rm.log_$ta

echo "old file backup taken at : $ta" >$sysout/rm.log
fi

touch rm.log


for i in ./*.txt
do 
	rm $i
	if [[ -f .txt ]];then

		echo "files are removed yet : $ta " >>$sysout/rm.log
	else
		echo "file are removed from sysout dir :$ta" >> $sysout/rm.log
	fi
done


