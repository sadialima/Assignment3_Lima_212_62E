import 'dart:io';
String reverse(String s){
  var chars=s.split('');
  return chars.reversed.join();
}
void main(){
  String s=stdin.readLineSync()!;
  print(reverse(s));
}