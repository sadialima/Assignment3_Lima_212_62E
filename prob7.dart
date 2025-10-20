import 'dart:io';
import 'dart:math';
int calculatePower(int n,int p){
  int res= pow(n, p).toInt();
  return res;
}
void main(){
  int n=int.parse(stdin.readLineSync()!);
  int p=int.parse(stdin.readLineSync()!);
  print(calculatePower(n,p));

}