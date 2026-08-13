void maxx(){

  List<int>num=[5,8,9,2,3,1,6];
  int max=num[0];

  for (int i=0;i<num.length;i++){
    if (max <num[i]){
      max=num[i];
    }
  }
  print ("The largst number :$max");
}
void main(){
  maxx();
}