// import 'dart:io';

// void main() {
//     stdout.write('Write a number');
//     int? score = int.tryParse(stdin.readLineSync() ?? ' ');

//     if(score == null || score == 0){
//      print('Zero');
//      return;
//      }
//     if (score < 0) {
//       print('Negative');
//     } else if (score > 1){
//       print('Positive Number');
//     }

// }    

// int add (int a, int b) {
//   return a + b;

// }

// void main(){
//   print(add(4, 6));
// }

// void main() {
//   Map<String, String> lname = {'lname': 'Franco',  'fname': 'John Dave'};
//   print(lname['lname']);
// }

// class car {
//   String cars;
//   int value;

//   car(this.cars, this.value);

//   void introduce() {
//     print('This Car $cars Price $value');
//   }
// }

// void main() {
//   car s1 = car('Ford', 1903);
//   s1.introduce();
//   car s2 = car('Toyota', 1913);
//   s2.introduce();
//   car s3 = car('BMW', 1993);
//   s3.introduce();
//   car s4 = car('Honda', 2903);
//   s4.introduce();
//   car s5 = car('Tesla', 9903);
//   s5.introduce();
// }

// class Animal {
//   void eat() {
//     print('Twitting');
//   }
// }
// class Bird extends Animal{
//   void fly() {
//     print('fly');
//   }
// }

// void main() {
//   Bird bird = Bird();
//   bird.eat();
//   bird.fly();
// }