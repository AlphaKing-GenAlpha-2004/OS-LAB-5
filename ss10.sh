echo "Enter the character:"
read char
case $char in
[a-d])
echo "1"
;;
[A-D])
echo "1"
;;
[e-h])
echo "2"
;;
[E-H])
echo "2"
;;
[i-l]) 
echo "3"
;;
[I-L])
echo "3"
;;
[m-p])
echo "4"
;;
[M-P])
echo "4"
;;
[q-x])
echo "5"
;;
[Q-X])
echo "5"
;;
[y-z])
echo "6"
;;
[Y-Z])
echo "6"
;;
*)
echo "Invalid Input"
;;
esac

