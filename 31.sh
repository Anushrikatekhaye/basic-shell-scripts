#1/bin/bash

for user in $1 $2 $3 $4 $5

do
useradd $user
echo "User $user has been created."
done    