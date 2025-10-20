void main(){
  List <String> friends=[];
  friends.add("niha");
  friends.add("afsana");
  friends.add("anika");
  friends.add("jhuma");
  friends.add("richi");
  friends.add("sumaiya");
  friends.add("sadia");
  print(friends.where((name) => name.startsWith('a')));
}