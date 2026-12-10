import 'dart:io';

void main() {
  // task 1
  print('enter number to check even or odd');
  int number = int.parse(stdin.readLineSync()!);
  if (number % 2 == 0) {
    print('yes');
  } else {
    print('no');
  }
    print("==============================");
  //task 2
  print('enter three number to sort');
  double a = double.parse(stdin.readLineSync()!);
  double b = double.parse(stdin.readLineSync()!);
  double c = double.parse(stdin.readLineSync()!);
    print("=======the sort========");
  if (a > b && b > c) {
    print(a);
    print(b);
    print(c);
  } else if (a > b && c > b && a > c) {
    print(a);
    print(c);
    print(b);
  } else if (b > a && a > c) {
    print(b);
    print(a);
    print(c);
  } else if (b > a && c > a && b > c) {
    print(b);
    print(c);
    print(a);
  } else if (c > a && a > b) {
    print(c);
    print(a);
    print(b);
  } else if (c > a && b > a && c > b) {
    print(c);
    print(b);
    print(a);
  }
    print("==============================");
  //task 3
  print("enter the year");
  int year = int.parse(stdin.readLineSync()!);
  if ((year % 4 == 0 && year % 100 != 0) || (year % 400 == 0)) {
    print("$year is a leap year");
  } else {
    print('$year is not leap year');
  }
    print("==============================");
  //task 4
  print('enter your age');
  int age = int.parse(stdin.readLineSync()!);
  if (age >= 21) {
    print("you are eligible for casting your vote");
  } else {
    print("you are not eligible for casting your vote");
  }
    print("==============================");
  //task 5
  print("enter three number to define max and min");
  int x = int.parse(stdin.readLineSync()!);
  int y = int.parse(stdin.readLineSync()!);
  int z = int.parse(stdin.readLineSync()!);

  int max = (x > y) ? ((x > z) ? x : z) : ((y > z) ? y : z);
  int min = (x < y) ? ((x < z) ? x : z) : ((y < z) ? y : z);

  print('Max: $max');
  print('Min: $min');
  print("==============================");
  //task 6
  print("enter  alphabet");
  String ch = stdin.readLineSync()!;
  if (ch == "a" ||
      ch == "u" ||
      ch == "o" ||
      ch == "e" ||
      ch == "i" ||
      ch == "A" ||
      ch == "U" ||
      ch == "O" ||
      ch == "E" ||
      ch == "I") {
    print("the alphabet is a vowel");
  } else {
    print("the alphabet is a consonant");
  }
  print("==============================");
  /* task 7
  x=4
  z=3
  y=3
  w=3
  */
  //task 8
  print('enter your mark');
  String mark = stdin.readLineSync()!;
  switch (mark) {
    case "A" || "a":
      print('exllant');
      break;
    case 'B' || 'b':
      print('outstanding');
      break;
    case 'c' || "C":
      print("good");
      break;
    case "d" || "D":
      print("can do batter");
      break;
    case "f" || "F":
      print("failed");
      break;
    default:
      print("non valid");
  }
    print("==============================");
  //task 9
  print("enter the radius and length");
  double redius = double.parse(stdin.readLineSync()!);
  double length = double.parse(stdin.readLineSync()!);
  double area = redius * redius * 3.14;
  double volume = area * length;
  print("the area is $area");
  print("the volume is $volume");
  print("==============================");
  //task 10
  print("enter number to check positive or negative");
  int number2 = int.parse(stdin.readLineSync()!);
  if (number2 > 0) {
    print("number is positive");
  } else if (number2 < 0) {
    print("number is negative");
  } else {
    print("number is zero");
  }
}
