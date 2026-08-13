void products() {
  Map<String, double>products = {
    "Milk": 50,
    "Sugar": 60,
    "Eges": 100,
    "Coffe": 20
  };
  double total=0;
  products.forEach((name,price){

    total+=price;

  });
  print("The Total Price Of Product = $total");

}
void main(){
  products();
}
