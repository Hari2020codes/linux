echo "enter first num"
read a
echo "enter second num"
read b
if [ $a -gt $b ]
then 
echo " $a is largest "
else
echo "$b is largest"
fi