import 'dart:io';

double calculateArea({double l=1,double w=1}){
  double area=l*w;
  return area;

}
void main(){
  double a=double.parse(stdin.readLineSync()!);
  double b=double.parse(stdin.readLineSync()!);;
  print(calculateArea());
  print(calculateArea(l:a));
  print(calculateArea(l:a,w:b));
}