void main(){
  List<int> grades = [40,55,70,85,95,25];
  assignGrades(grades);
}

void assignGrades(List<int> grades){
  int fullMark = 100;
  for(int i = 0 ; i < grades.length; i++){
    if(grades[i] >= fullMark - 10 && grades[i] <= fullMark){
      print('student ${i+1} score is ${grades[i]} and grade is A');
    }else if(grades[i] >= fullMark - 20 && grades[i] <= fullMark - 11){
      print('student ${i+1} score is ${grades[i]} and grade is B');
    }else if(grades[i] >= fullMark - 30 && grades[i] <= fullMark - 21){
      print('student ${i+1} score is ${grades[i]} and grade is C');
    }else if(grades[i] >= fullMark - 50 && grades[i] <= fullMark - 31){
      print('student ${i+1} score is ${grades[i]} and grade is D');
    }else{
      print('student ${i+1} score is ${grades[i]} and grade is F');
    }
  }
}

