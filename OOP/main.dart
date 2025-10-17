import 'person.dart';
import 'student.dart';

void main() {

// Create an object (instance) of the class
Person person1 = Person('山田', 25);
person1.sayHello();


person1.age = 26;


print('Updated Age: ${person1.age}');


Person person2 = Person('山口', 30);
person2.sayHello();

// Example of inheritance
Student student = Student('中村', 20,
'Computer Science');
student.sayHello();
student.study();

// Example of polymorphism
Person person3 = Student('David', 22,
'Mathematics');

person3.sayHello(); 
}
