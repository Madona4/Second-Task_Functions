void countt(List<String>words){


  Map<String,int>counts={};
  for(var x in words){
    if(counts[x]==null){
      counts[x]=0;
      counts[x]=counts[x]!+1;
 
    }
    else{
      counts[x]=counts[x]!+1;

    }

  }
  print(counts);

}
void main(){
  List<String>freq=["Dodo","Roma","Dodo","Roma","Seno","Roma","Ronia","Seno"];
  countt(freq);


}