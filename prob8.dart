import 'dart:io';
int sum(int n,int m){
  return n+m;
}
void main()
{
  int n=int.parse(stdin.readLineSync()!);
  int m=int.parse(stdin.readLineSync()!);
  print(sum(n,m));
}