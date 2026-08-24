import 'dart:io';
import 'dart:math';

void main() {
  print('hi');
  // declare all the vars
  int a = 10;
  int b = 20;
  int c = 0;
  print("the initial value of a and b is  ${a} and ${b}");
   c = a; // c = 10
   a = b ; // a = 20
   b = c; // b = 10
  print("the final value of a and b is  ${a} and ${b}");

  int rows = 6;
  int counter = 1;
  for(int i = 1; i <=rows; i++) {
    for(int j = 1; j<=i; j++) {
      stdout.write(counter++);
    }
    stdout.writeln();
  }

  print(pi);
  double radius = 15.6;
  double area = pi * pow(radius, 2);
  print(area);

  // reverse a number
  int randomNumber = 567;
  int remainder = 0;
  int reversedNumber = 0;
  while(randomNumber > 0) {
    //calculate the remainder
    remainder = randomNumber % 10;
    reversedNumber = reversedNumber * 10 + remainder;
    randomNumber = randomNumber ~/ 10; // ~ is used for type match
  }
  print("the reversed number is ${reversedNumber}");

  // fibonacci

  int fNumber = 0;
  int Snumber = 1;
  int tNumber = 0;
  print(fNumber);
  print(Snumber);
  for(int i = 0; i <10; i++) {
    tNumber = fNumber + Snumber;
    print(tNumber );
    fNumber = Snumber;
    Snumber = tNumber;
  }

  // factorial of 5 i.e 1 * 2 * 3 * 4 * 5
  int fact = 1;
  for (int i = 1; i <= 5; i++) {
    fact = fact * i;
  }
  print(fact);

  // find out whether a given number is prime or not

}