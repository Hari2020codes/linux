echo "First number"
read a
echo "Second number"
read b
echo $a $b
add=`expr $a + $b`
sub=`expr $a - $b`
prod=`expr $a \* $b`
div=`expr $a / $b`
echo $add
echo $sub
echo $prod
echo $div