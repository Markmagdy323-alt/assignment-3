void main(){
  List<int> numbers = [2,4,7,4,9,-4,6];
  getSecondMin(numbers);
}

void getSecondMin(List<int> numbers){
  int min = numbers[0];
  int secMin = numbers[0];
  for(int i = 0; i < numbers.length; i++){
   for(int j = 0; j < numbers.length; j++){
     if(numbers[j] < min){
       min = numbers[j];
     }
   }
   if(numbers[i] > min && numbers[i] < secMin){
     secMin = numbers[i];
   }
  }
  print('the second min number = $secMin');
}
