import 'dart:io';

 bool searchh(List<String>names,String name){

  for(int i=0;i<names.length;i++){
      if (names[i]==name){
        return true;
        break;

      }



  }
  return false;

}
void main(){
  List<String>names1=["Dodo","Roma","Ronia","Seno","Mina","Mary","Tina"];
  String name1=stdin.readLineSync()!;
  bool result=searchh(names1, name1);
  print(result);



}