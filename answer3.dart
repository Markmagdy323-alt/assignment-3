import 'dart:io';

void main(){
  List<int> numbers = [2,4,1,7,4,9,-4,6];
  print('Enter the number you want to look for : ');
  int value = int.parse(stdin.readLineSync()!);
  containValue(numbers, value);
}
void containValue(List<int> numbers, int value){
  bool isExist = false;
  for(int i =0; i< numbers.length;i++){
    if(numbers[i] == value){
      isExist = true;
    }
  }
  (isExist == false) ? print('not found') : print('yes $value is exist');

}