void EvenNumber(int num1, int num2){
  for(int i= num1; i<=num2; i++){
    if(i%2==0){
      print(i);
    }
  }
}
void main(){
  EvenNumber(1,10);
}