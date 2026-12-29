void main(){
  List<int> numbers = [2,4,1,7,4];
  print(calcEven(numbers));
}

int calcEven(List<int> numbers){
  int sum = 0;
  for(int i =0; i < numbers.length; i++){
    if(numbers[i] % 2 == 0) {
      sum += numbers[i];
    }
  }
  return sum;
}