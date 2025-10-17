
void main() {

// If
if (showWidget()) {
myWidget();
}else if (showOtherWidget()) {
myOtherWidget();
} else {
normalWidget();
}


// ----------------------------------------\\


// Switch
var type = 'File';
switch (type) {
case 'File':

print('The type is a File');
case 'Directory':

print('The type is a Directory');
case 'Image':

print('The type is an Image');
default:

print('Unknown type');
}

// ----------------------------------------\\

                // Loops //

// ----------------------------------------\\


//for
for (var counter = 0; counter < 5; counter++) {
print('counter is $counter');

}

List<String> fruits = ['apple', 'banana',
'orange'];

for (String fruit in fruits) {
print(fruit);

}


int count = 1;
while (count <= 5) {

print('Count: $count');
count++;

}

// ----------------------------------------\\


// While - Do..While
int number = 10;

do {

print('Number: $number');
number--;

} while (number >= 5);


// ----------------------------------------\\


}


bool showWidget() {
return true;
}

bool showOtherWidget() => false;
void myWidget() {
print('This is my widget');
}

void myOtherWidget() {
return print('This is my other widget');
}

void normalWidget() => print('This is normal widget');