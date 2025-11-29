echo "Enter the numbers:"
read num1 num2
echo "Enter the operation number(1 for addition,2 for subtraction,3 for multiplication,4 for floating division,5 for remainder operation)"
read num3
case $num3 in
1)
echo "Addition result: $(echo "$num1+$num2"| bc -l)"
;;
2)
echo "Subtraction result: $(echo "$num1-$num2"| bc -l)"
;;
3)
echo "Multiplication result: $(echo "$num1*$num2"| bc -l)"
;;
4)
if ((num2==0))
then
echo "Division by zero not possible"
else
echo "Division result: $(echo "$num1/$num2"| bc -l)"
fi
;;
5)
if ((num2==0))
then
echo "Modulus by zero not possible"
else
echo "Modulus result: $(echo "$num1%$num2"| bc -l)"
fi
;;
*)
echo "Invalid Option"
;;
esac

