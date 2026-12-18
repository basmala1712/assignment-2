import 'dart:io';

void main(){
  int count1 =0;
  int count2 =0;
  int count3 =0;
  print("How many numbers do you want to enter");
  int num =int.parse(stdin.readLineSync()!);
  print("Enter $num numbers");
  for(int i =0 ; i<num ; i++){
    int numbers = int.parse(stdin.readLineSync()!);
    if (numbers>0){
      count1++;
    }if(numbers<0){
      count2++;
    } if(numbers==0){
    count3++;
  }

    }

  print("You Entered $count1 positive numbers  And $count2 negative and $count3 zeroes");
  }



