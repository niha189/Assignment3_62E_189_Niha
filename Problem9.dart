import 'dart:math';
void maxnum(int a, int b, int c){
  num mxnum = max(a,max(b,c));
  print("max num is $mxnum");
}
void main(){
  maxnum(8,9,6);
}