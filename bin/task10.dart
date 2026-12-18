import 'dart:io';

void main(){
  print("How many numbers ");

  int num =int.parse(stdin.readLineSync()!);
  print("Enter $num numbers");
  int number =int.parse(stdin.readLineSync()!);

  int max = number;
  int min = number;
  for(int i =0 ; i<num-1 ; i++) {
    print("Enter the next number");
    number=int.parse(stdin.readLineSync()!);
    if(number>max) {
      max = number;
    }if(number<min){
      min = number;



    }}print("Max number is $max");
print("Min number is $min");}