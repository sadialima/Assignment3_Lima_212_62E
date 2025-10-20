import 'dart:io';
void main(){
  List <String> task=[];
  while(true){
    print("choose 1 to View task");
    print("choose 2 to add task");
    print("choose 3 to remove task");
    print("choose 4 to exit");
    int choice=int.parse(stdin.readLineSync()!);
    if(choice==1){
      if(task.isEmpty){
        print("task empty");
      }
      else{

        print(task);
      }
    }
    else if(choice==2){
      print("enter a new task");
      String t=stdin.readLineSync()!;
      task.add(t);
      print("task added");
      print(task);

    }
    else if(choice==3){
      if(task.isEmpty){
        print("no task to remove");
      }
      else{
        for(int i=0;i<task.length;i++){
          print("$i. ${task[i]}");

        }
        print("choose task No");
          int taskNo=int.parse(stdin.readLineSync()!);
          task.removeAt(taskNo);
          print("task deleted");
      }
      
    }
    else if(choice==4){
        print("good day");
        break;
    }
    else{
      print("invalid choice");
      print("try again");
    }

  }
}