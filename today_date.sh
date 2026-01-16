#!/bin/bash


export today_date=$(date +%d%m%Y);echo "$today_date"

ti=$(date |awk '{print $4}') 

echo $ti

ta=$(date +%Y%m%d_%H%M%S)

echo $ta


