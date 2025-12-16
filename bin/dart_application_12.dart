void main() {
  // 1
  print("Welcome to Dart!");

  // 2
  var planet = "Earth";
  print(planet);

  // 3
  int myAge = 18;
  print(myAge);

  // 4
  double piValue = 3.14159;
  print(piValue);

  // 5
  bool isDartFun = true;
  print(isDartFun);

  // 6
  int a = 15;
  int b = 4;
  print(a + b);

  // 7
  print(a * b);

  // 8
  String name = "Alice";
  int age = 28;
  print("My name is $name and I am $age years old.");

  // 9
  var myNumber = 100;
  // myNumber = "Hello"; // ❌ error (อธิบายด้านล่าง)

  // 10
  final String city = "Bangkok";
  // city = "Chiang Mai"; // ❌ error (อธิบายด้านล่าง)

  // 11
  const int secondsInMinute = 60;
  print(secondsInMinute);

  // 12
  num flexibleNumber = 50;
  flexibleNumber = 75.5;
  print(flexibleNumber);

  // 13
  int x = 10;
  int y = 4;
  print(x / y); // double

  // 14
  print(x ~/ y); // int

  // 15
  print(x % y);

  // 16
  int score = 85;
  print(score >= 80);

  // 17
  print(score != 100);

  // 18
  bool isMember = true;
  bool hasCoupon = false;
  print(isMember && hasCoupon);

  // 19
  print(isMember || hasCoupon);

  // 20
  print(!hasCoupon);

  // ---------------- Control Flow ----------------

  // 21
  int ageCheck = 25;
  if (ageCheck > 18) {
    print("You are an adult.");
  }

  // 22
  int number = -5;
  if (number > 0) {
    print("Positive");
  } else {
    print("Negative or Zero");
  }

  // 23
  for (int i = 1; i <= 5; i++) {
    print(i);
  }

  // 24
  int i = 1;
  while (i <= 3) {
    print(i);
    i++;
  }

  // 25
  int examScore = 80;
  String result = examScore >= 60 ? "Pass" : "Fail";
  print(result);

  // 26
  int day = 3;
  switch (day) {
    case 3:
      print("Wednesday");
      break;
    default:
      print("Invalid Day");
  }

  // 27
  for (int i = 1; i <= 10; i++) {
    if (i == 4) break;
    print(i);
  }

  // 28
  for (int i = 1; i <= 5; i++) {
    if (i == 3) continue;
    print(i);
  }

  // 29
  int temp = 28;
  if (temp > 30) {
    print("It's hot.");
  } else if (temp >= 20) {
    print("It's warm.");
  } else {
    print("It's cool.");
  }

  // 30
  int number2 = 5;
  do {
    print(number2);
  } while (number2 < 5);
}
