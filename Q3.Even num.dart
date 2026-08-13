int evenNum(List<int>numbers){
  int count =0;
  for(int i in numbers){
    if (i%2==0){
      count++;

    }

  }
  return count;

}
void main(){
  List<int>num=[2,7,9,10,22,4,12,23,26,88];
  int result=evenNum(num);
  print(result);
}
