import 'dart:io';

void main(){
  List<int> numbers = [8,5,1,3,7,4];
  print(numbers);
  reverseArray(numbers);
}
void reverseArray(List<int> numbers){
  for(int i = numbers.length - 1; i >= 0; i--){
    stdout.write('${numbers[i]} ');
  }
}