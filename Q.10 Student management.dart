
Map<String,int>students =
    { "Dodo":  30,
      "Seno": 95,
      "Mina":99,
     "Ronia": 50
    };
  void printAll(){

    print(students);
  }
  void findPaddes(){
    students.forEach((names,grades){
      if (grades>=50){
        print("$names");



      }


    });

  }
  void max(){
    var max=students.values.toList();
    int max1= max[0];
    for(int i=1;i<max.length;i++){
      if (max1<max[i]){
        max1=max[i];
      }
    }
    print ("The largst number :$max1");
  }

  void average(){
    var avergeee=students.values.toList();
    int sum=0;
    int averagee;
    for(int i=0;i<avergeee.length;i++){
      sum=sum+avergeee[i];


    }
    averagee= sum ~/avergeee.length;

    print("The average of grades :$averagee");

  }



void main(){
   printAll();
    findPaddes();
    max();
    average();

}