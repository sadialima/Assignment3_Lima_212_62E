void main(){
  Map <String,String> contact={
  "Lima":"0123456667",
  "niha":"52636667",
  "jhuma":"72623457",
  "zoya":"9893456667"
  };
  print(contact.keys.where((key)=>key.length==4));
}