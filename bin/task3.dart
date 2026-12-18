import 'dart:io';

void main(){
 int n = int.parse(stdin.readLineSync()!);
 int sum =0;
 String result = " ";
  for (int i =1 ; i<=n*2 ; i+=2){
 if (i%2!=0){
   result+= i.toString() +" ";
   sum+= i;
 }


    }print ("The odd numbers are :$result");
     print("The Sum of odd Neutral Numbers upto $n terms: $sum");
    }

