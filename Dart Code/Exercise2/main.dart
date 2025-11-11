int factorial(int number){
  int factorial=1;

  for (int i=1;i<=number;i++){
    factorial=factorial*i;

  }
  return factorial;

}

void reverseal(String sentence){
  String reversed="";
  for (int i=sentence.length-1;i>=0;i--){
    reversed=reversed+sentence[i];
  
  }
  print("reversed is "+reversed);


}

void countingVowels(String message){
  var vowels=['a','i','u','o','e'];
  int num=0;
  for (int i=0;i<message.length;i++){
    if (vowels.contains(message[i])){
      num++;

    }
  }
  print(num);

}


void similarity(String word){
  
}




void main(){
  print(factorial(5));
  reverseal("i love math");
  countingVowels("ikraem");

}