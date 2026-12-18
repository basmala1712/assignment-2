import 'dart:io';

void main(){
   int n = int.parse(stdin.readLineSync()!);
   int multiply = 0;
    String result = " ";
  for(int i = 1; i <= 10 ;i++){

 multiply = n * i;
 result += "multiply: $n * $i = $multiply\n";
  }print(result);
}