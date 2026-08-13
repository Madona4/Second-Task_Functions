void filterGrades(){
  List<int>grade=[30,60,20,50,70,90,45,96,49];

  int sum=0;

  for(int i=0;i<grade.length;i++){
    if (grade[i]>=50){
      sum=grade[i]  ;

     print("The Grades grater than or equal to 50:$sum")      ;


    }
  }


}
void main(){
  filterGrades();
}