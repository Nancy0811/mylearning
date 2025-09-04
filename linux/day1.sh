#!/bin/bash
mkdir devops
cd devops
mkdir day1
# mkdir -p devops/day1

cd day1
mkdir docs src images
touch docs/readme.txt images/logo.png scripts/run.sh

cp docs/readme.txt scripts/readme_copy.txt
mv images/logo.png docs/logo_backup.png

mv scripts/run.sh scripts/start.sh
rm docs/logo_backup.png
ls -lR ~/devops/day1
echo "this is my first shell script"
