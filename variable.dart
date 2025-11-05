import 'dart:math';

void main(){

//assigning of variables
var name = "saqib";

var FOR = "khan";

print(name); //saqib
print(FOR); //khan

//built in data types

int val = 10;
print(val); //10

double price = 15.36;
double cost = 16;
print(price); //15.36
print(cost); //16.0


String city = "bbsr";
print(city); //bbsr

bool isCompleted = true;
print(isCompleted); //true

var quantity  = 100;
print(quantity); //100
print(quantity.runtimeType); // int ===> runtimeType is like typeOf

var value = "hello";
print(value.runtimeType); //String

//operators

int a = 10;
int b = 20;

print(a ~/ b); // 0 ,  ~/ ===>> it will divide and only return integer part not decimal part

// TYPE TEST OPERATORS

var str = "rohit";
var c = 60;
print(c is String); //false , is datatype ===>> checks that variable belongs to that datatype or not


print(str is! int); //true

// is! ===>> means is not


//STRING

String n1 = ''' This is
multiple line
string''';

print(n1); // '''  ''' ====>>> multiple line string

//EXPRESSION INSIDE STRING

  var n2 = 'virat';
  print('${n2}'); //virat 
  //OR
  print('$n2');// virat , without {} can also be used

  print('${n2.toUpperCase()}'); //VIRAT 

  // STRING CONCATENATION

  print('hello' + ' saqib'); //hello saqib

  //RAW STRING

  //syntax ===>> var s = r'';

  var s = r'even \n is also not concidered';
  print(s); //even \n is also not concidered

  //STRING PROPERTIES AND METHODS

  var s3 = 'Hello';
  print(s3.length); //5
  print(s3.isEmpty); //false
  print(s3.isNotEmpty); //true
  print(s3.toLowerCase()); //hello
  print(s3.contains('s')); //false ==>> contains() checks whether it contains in s3 or not

  print(s3.padLeft(10)); //     Hello ===> gives padding from left



}