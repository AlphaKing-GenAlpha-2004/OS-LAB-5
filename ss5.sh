echo "Enter digit between 0 to 9:"
read num
case $num in
0|2|4|6|8)
echo "$num is even"
;;
1|3|5|7|9)
echo "$num is odd"
;;
*)
echo "Invalid"
;;
esac
