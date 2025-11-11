
//exercise 1
void multiplication(){
  //using for loop
  for (int i=1; i<13; i++){
    print(i*5);
  }

  // using while loop
  int i=1;
  while(i<13){
    print(i*5);
    i++;
  }
}
//exercise 2

void findLargestNumber(List<int> list){
  int max=list[0];
  for (int i=0; i<list.length;i++){
    if (list[i]>max){
      max=list[i];
    }

  }
  print(" biggest number on the list is $max");

}

void summatiom(){
  int i=1;
  int sum=0;
  while (i<=100){
    sum=sum+i;
    i++;

  }
  print(sum);
}

void capital(List<String> list){
  for( var name in list){
    print(name.toUpperCase());
  }

}

void grades(int grade){
  if (grade>=90){
    print("A");
  }
  else if (grade>=80){
    print("B");
  }
  else if (grade>=70){
    print("C");
  }
  else if (grade>=60){
    print("D");

  }
  else{
    print("Failed");
  }

}






void main(){
   multiplication();
   List<int> numbers=[11,2,3,44];
   findLargestNumber(numbers);
   summatiom();
   List<String> names=["ikram", "selma","bilal"];
   capital(names);
   grades(33);



}