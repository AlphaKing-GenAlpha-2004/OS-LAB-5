echo "Enter two strings:"
read str1 str2
if [[ $str1>$str2 ]]
then
echo "$str1 comes after $str2"
elif [[ $str1<$str2 ]]
then
echo "$str1 comes before $str2"
else
echo "$str1 and $str2 are both equal"
fi
