void average(){
  List<int>grades=[100,200,300,450,500];
  int sum=0;
  int averagee;
  for(int i=0;i<grades.length;i++){
    sum=sum+grades[i];


  }
  averagee= sum ~/grades.length;

  print(averagee);


}
void main(){
  average();

}