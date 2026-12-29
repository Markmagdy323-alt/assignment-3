void main(){
  List<int> numbers = [1,2,3,2,1,6,3,4,5];
  countGeneral(numbers);
}

void countGeneral(List<int> numbers){

  for(int i = 0 ; i < numbers.length; i++){
    int count = 0;
    bool seenBefore = false;
    for(int j = 0; j < numbers.length; j++){
      if(numbers[j] == numbers[i]){
        count++;
        if(j<i){
          seenBefore = true;
        }
      }
    }
    if(seenBefore == false){
      print('${numbers[i]} => $count');
    }
  }

}