/*1.
void main(){
  for(int i=1;i<=10;i++){
    int sq=i*i;
    print(sq);

  }
}
2.
void main(){
  for(int i=1;i<=30;i++){
    if(i%3==0){
      print(i);
    }
    else{
      continue;
    }

  }
}
3.
int even=0;
  int odd=0;
  for(int i=0;i<=10;i++){
    if(i%2==0){
      even=even+i;

    }
    else{
      odd=odd+i;

    }

  }
  print("even num sum is $even");
  print("odd num sum is $odd");
4.
import "dart:io";
void main(){
  print("Enter the number:");
  int num=int.parse(stdin.readLineSync()!);
  int fact=1;
  for(int i=1;i<=num;i++){
    fact=i*fact;

  }
  print(fact);

}
5.
import "dart:io";
import 'dart:core';
void main(){
  List<int> mylist=[10,20,30];
  for(int i=mylist.length-1;i>=0;i--){
    print(mylist[i]);

  }

}
6.
import 'dart:core';
void main(){
  List list=['A','B','C','D','E'];
  for(int i=1;i<=list.length-1;i=i+2){
    print(list[i]);

  }
}
7.import "dart:io";
import 'dart:core';
void main(){
  List list=[45,67,23,89,55,34];
  int count=0;
  int num=50;
  for(int i=0;i<=list.length-1;i++){
    if(list[i]>num){
      count++;

    }
    else{
      continue;
    }

  } 
  print(count);
}
8.
import "dart:io";
import 'dart:core';
void main(){
  num sum=0;
  List list=[45,67,23,89,55,34];
  for(int i=0;i<=list.length-1;i++){
    sum=sum+list[i];

  }
  print(sum/list.length);
}
9.
import "dart:io";
import 'dart:core';
void main(){
  List list1=[1,2,3];
  List list2=[4,5,6];
  for(int i=0;i<3;i++){
    int sum=list1[i]+list2[i];
    print(sum);

  }

}
*/