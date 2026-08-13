void student(){
  Map<String,int>students ={
    'Dodo': 50,
    'Roma' : 100,
    'Ronia':70,
    'Mina': 84,
    'Seno':8

  };
  students.forEach((names,grades){
    if (grades>=70){
      print(names);

    }
  });
  }


void main(){
  student();
}