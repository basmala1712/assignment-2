void main(){
  String numbers = "";
  for(int i = 100 ; i<=1000;i++){
    if(i%5==0 && i%6==0) {
      numbers+= i.toString() + "\t";
    }
  }print(numbers);
}