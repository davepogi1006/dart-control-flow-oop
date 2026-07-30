import 'dart:io';

void main() {
    stdout.write('Write a number');
    int? score = int.tryParse(stdin.readLineSync() ?? ' ');

    if(score == null || score == 0){
     print('Zero');
     return;
     }
    if (score < 0) {
      print('Negative');
    } else if (score > 1){
      print('Positive Number');
    }

}    