void main() {
  String firstName = 'Raj';
  String lastName = 'Delekar';
  int age = 24;
  double gpa = 1.9;

  print(firstName + ' ' + lastName);
  print('My name is $firstName $lastName');
  print('I am $age years old');
  print('GPA rounded: ${gpa.toInt()}');
  print('In 5 years I will be ${age + 5}');

  print(firstName.length);
  print(firstName.toUpperCase());
  print('  hello  '.trim());
}