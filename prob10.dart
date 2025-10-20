import 'dart:io';
bool isEven(int a){
  return a%2==0;
}
void main(){
  int a=int.parse(stdin.readLineSync()!);
  print(isEven(a));
}