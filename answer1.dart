void main(){
List<int> numbers = [2,4,1,7,4,9,-4,6];
getMin(numbers);


}

void getMin(List<int> numbers){
  int min = numbers[0];
  for(int i = 0; i < numbers.length; i++){
    if(numbers[i] < min){
      min = numbers[i];
    }
  }
  print('the min numbers = $min');
}


