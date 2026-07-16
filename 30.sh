#1/bin/bash 

for user in atul amit
do
useradd $user
echo "User $user has been created."
done

