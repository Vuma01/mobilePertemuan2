import 'math_utils.dart' as math; 
import 'string_utils.dart' as text; 

void main() {

int sum = math.add(5, 10);
int product = math.multiply(4, 3);


String combined = text.add('こんにちは, ', '世界!');
String repeated = text.repeat('強い ', 3);

print('Math sum: $sum'); 
print('Math product: $product'); 
print('Text combined: $combined'); 
print('Text repeated: $repeated'); 

}