import 'dart:io';
void printEven(int n){
  for(int i=1;i<=n;i++){
    if(i%2==1){
      continue;
    }
    else{
      print(i);
    }
  }
}
void main(){
  int n=int.parse(stdin.readLineSync()!);
  printEven(n);
}