echo "Enter digit between 0 to 3"
read num
case $num in
0)
echo "North"
;;
1)
echo "East"
;;
2)
echo "South"
;;
3)
echo "West"
;;
*)
echo "Invalid"
;;
esac
