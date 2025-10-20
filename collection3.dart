import 'dart:io';

void main(){
  List <double> expense =[];
  double total=0;
  int n=int.parse(stdin.readLineSync()!);
  for(int i=0;i<n;i++){
    double expe=double.parse(stdin.readLineSync()!);
    expense.add(expe);
  }
  print(expense);
  for(int i=0;i<n;i++){
    total+=expense[i];
  }
  print("total: $total");
}