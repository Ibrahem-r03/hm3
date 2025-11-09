import 'dart:io';

void main() {
  stdout.write("Enter a number: ");
  double number = double.parse(stdin.readLineSync()!);

  if (number > 0) {
    print("The number is positive.");
  } else if (number < 0) {
    print("The number is negative.");
  } else {
    print("The number is zero.");
  }
  print("part2");
  for (int i = 1; i <= 100; i++) {
    if (i == 41) {
      continue; // Skip 41
    }
    print(i);
  }
}
