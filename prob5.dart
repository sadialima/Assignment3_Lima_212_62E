import 'dart:io';
const double pi=3.1416;

double areaCircle(double r){
  return pi*r*r;
}
void main(){
  
  double r=double.parse(stdin.readLineSync()!);
  print(areaCircle(r));
}