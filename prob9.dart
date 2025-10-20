import 'dart:io';
int maxNumber(int a,int b,int c){
  if(a>b && a>c){
    return a;
  }
  else if(b>a && b>c){
    return b;
  }
  else{
    return c;
  }
}
void main(){
  int a=int.parse(stdin.readLineSync()!);
  int b=int.parse(stdin.readLineSync()!);
  int c=int.parse(stdin.readLineSync()!);
  print(maxNumber(a,b,c));

}