#!/bin/bash


cd /home/sanket/sysout

for i in {1..10}
do
touch file_name$i.txt
done

echo "Files are creatd in /home/sanket/sysout dir as below : $i"
