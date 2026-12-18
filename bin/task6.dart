import 'dart:io';

void main(){
  int n = int.parse(stdin.readLineSync()!);
  String revNum = '';
  while(n!=0){
    int digit = n % 10;
    n = n ~/ 10;
    revNum += digit.toString() ;




  }

     print(revNum);
}