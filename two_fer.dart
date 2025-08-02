void main(){

String personBehind1=twofer('Eunice');
String personBehind2 =twofer('Biddy');
String personBehind3 = twofer('');


print(personBehind1);
print(personBehind2);
print(personBehind3);

}


String twofer(String name){
  return'One for $name,one for me';

}