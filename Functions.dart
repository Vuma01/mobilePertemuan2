


// Main Function

// void main() {
// print('Hello World!');
// }


// Anonymous Function 
// void main() {
// const list = ['apples', 'bananas', 'oranges'];
// final upperCaseList = list.map((item) {
// return item.toUpperCase();
// });
// print('Uppercase list : $upperCaseList');
// }


// Normal Function

void main() {
greetUser('Andri');
var welcomeMessage = getWelcomeMessage('Andri');
print('Welcome Message : $welcomeMessage');
var circleArea = calculateCircleArea(5);
print('Circle Area : $circleArea');
}

void greetUser(String name) {
print('Hello, $name! Welcome to Dart programming.');
}

String getWelcomeMessage(String name) {
return 'Welcome, $name! Have a great day.';
}

double calculateCircleArea(double radius) {
const double pi = 3.14159;
return pi * radius * radius;
}