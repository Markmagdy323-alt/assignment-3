// import 'dart:io';

void main(){
  List<int> numbers = [2,4,1,7,4,9,-4,6];
  print(numbers);
  selectionSort(numbers);
}

void selectionSort(List<int> numbers){
  for(int i = 0; i < numbers.length-1; i++){
    int min = i;
    for(int j = i + 1; j < numbers.length; j++){
      if(numbers[j] < numbers[min]){
        min = j;
      }
    }
    int temp = numbers[min];
    numbers[min] = numbers[i];
    numbers[i] = temp;
  }
  print(numbers);
}

