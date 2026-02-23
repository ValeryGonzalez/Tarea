import 'dart:io';
void main(){
  print("ingrese su primer nombre:");
  String? pn = stdin.readLineSync();
  print("ingrese su segundo nombre:");
  String? sn = stdin.readLineSync();
  print("ingrese su primer apellido:");
  String? pa = stdin.readLineSync();
   print("ingrese su segundo apellido:");
  String? sa = stdin.readLineSync();
  print("ingrese su edad:");
  String? e = stdin.readLineSync();
  print("ingrese su año de nacimiento:");
  String? an = stdin.readLineSync();
  print ("Hola $pn $sn $pa $sa, tienes $e y naciste en el año $an.");
}