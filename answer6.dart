void main() {
  List<int> scores = [8, 5, 1, 3, 7, 4];
  analyzeScores(scores);
}

void analyzeScores(List<int> scores) {
  int sum = 0;
  int aboveAverage = 0;
  int belowAverage = 0;
  int equalAverage = 0;
  for (int i = 0; i < scores.length; i++) {
    sum += scores[i];
  }
  int average = sum ~/ scores.length;
  print('the average = $average');
  for (int j = 0; j < scores.length; j++) {
    if (scores[j] > average) {
      aboveAverage++;
    } else if (scores[j] < average) {
      belowAverage++;
    } else {
      equalAverage++;
    }
  }

  print(
    'above average = $aboveAverage \nbelow average = $belowAverage \nequal average = $equalAverage',
  );
}
