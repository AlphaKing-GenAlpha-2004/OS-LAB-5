echo "Enter character:"
read char
case $char in
a|e|i|o|u)
echo "$char is lowercase vowel"
;;
A|E|I|O|U)
echo "$char is uppercase vowel"
;;
[a-z])
echo "$char is lowercase consonant"
;;
[A-Z])
echo "$char is uppercase consonant"
;;
*)
echo "Not a alphabet"
;;
esac
