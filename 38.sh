sum()

{
    num=$1
    num1=$2
    add=$((num + num1))
    echo "the sum of $num and $num1 is: $add"
}

sum 10 20
sum 30 40
sum 50 60
