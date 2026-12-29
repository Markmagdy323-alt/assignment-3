// import 'dart:io';

void main() {
  List<int> numbers = [1, 2, 3, 2, 1, 6, 3, 4, 5, 2];
  getDistinctNumbers(numbers);
}

void getDistinctNumbers(List<int> numbers) {
  int count = 0;
  String distinctNums = '';
  for (int i = 0; i < numbers.length; i++) {
    bool seen = false;

    for (int j = 0; j < i; j++) {
      if (numbers[j] == numbers[i]) {
        seen = true;
      }
    }
    if (seen == false) {
      distinctNums += '${numbers[i]} ';
      count++;
    }
  }
  print('the number of distinct numbers = $count');
  print('the distinct numbers : $distinctNums');
}
