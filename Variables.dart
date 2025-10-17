
enum Day { monday, tuesday, wednesday,
thursday, friday, saturday, sunday }


// Void
void main() {


// ----------------------------------------\\
  
// Number 
int age = 25; 
double height = 175.5; 

print('Age: $age, Height: $height');


// ----------------------------------------\\



// String 
String name = 'Vuma'; 
print('こんにちは, $name!');



// ----------------------------------------\\



// Boollean 
bool isStudent = true;

print('これは学生: $isStudent');



// ----------------------------------------\\


// Set
Set<String> fruits = {'apple', 'banana',
'apple'}; 

print('Fruits: $fruits');

// ----------------------------------------\\


// Lists
List<int> scores = [85, 90, 95];
print('Scores: $scores');


// ----------------------------------------\\


// Null
String? nickname = null; 
print('Nickname: $nickname');


// ----------------------------------------\\



// maps
Map<String, int> ages = {'Alice': 25, 'Bob':
30}; 
print('Bob\'s age: ${ages['Bob']}');


// ----------------------------------------\\


// Objek
Object anything = 'This can be any type';
print('Object: $anything');


// ----------------------------------------\\


// enum
print('Today is: ${Day.monday}');
print('Is weekend? ${Day.saturday.index >=
5}'); 


// ----------------------------------------\\


// never
throwError();


// ----------------------------------------\\


// Dynamic
dynamic jsonValue = 'Hello'; 
jsonValue = 123; 

print('Dynamic value: $jsonValue');


// ----------------------------------------\\


// Runes
String heart = '\u2665'; // Unicode for ♥
print('Rune example: $heart');


// ----------------------------------------\\


//late
late String description; 
description = 'Initialized later';

print(description);


// ----------------------------------------\\


// const
const double pi = 3.14159; 
print('Pi: $pi');


// ----------------------------------------\\

//Typedef
AddOperation add = (a, b) => a + b;
print('Add result: ${add(5, 7)}');

// ----------------------------------------\\


//T
print('Generic Example 1: ${getFirstItem<int>([10, 20,
30])}');
print(
'Generic Example 2: ${getFirstItem<String>(['ten',
'twenty', 'thirty'])}',
);


// ----------------------------------------\\


//Null Safety
String? username;
print(username ?? 'Guest'); 
username = 'Alice';

print(username!);


// ----------------------------------------\\

}

void throwError() => throw
Exception('Something went wrong!');

typedef AddOperation = int Function(int a, int
b);

// T
T getFirstItem<T>(List<T> items) {
return items.first;
}


