#!/bin/bash


USER='root'
PASS='sanket'
DATABASE='company'

mysql -u $USER -p$PASS -D $DATABASE <<EOF

-- Show counts
SELECT count(*) FROM jr01;
SELECT count(*) FROM jr02;
EOF
