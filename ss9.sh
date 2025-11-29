echo "Enter digit between 0 to 9:"
read num
case $num in
0|2|4|6|8)
echo "It is head"
;;
1|3|5|7|9)
echo "It is tail"
;;
*)
echo "Invalid"
;;
esac
