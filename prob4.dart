import 'dart:math';

String password(int l){
  const chars = 'abcdefghijklmnopqrstuvwxyz0123456789';
  Random ran=Random();
  String pass="";
  for(int i=0;i<l;i++){
    pass+=chars[ran.nextInt(chars.length)];
  }
  return pass;

}
void main(){
  String pass=password(8);
  print("generated password: $pass");
}