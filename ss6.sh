echo "Enter character:"
read char
case $char in
[a-z])
echo "$char is lowercase character"
;;
[A-Z])
echo "$char is uppercase character"
;;
[0-9])
echo "$char is digit"
;;
*)
echo "$char is special character"
;;
esac

