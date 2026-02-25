import 'dart:io';
void main() {

  print("Ingrese el nombre y apellido del primer hermano:");
  String nombre1 = stdin.readLineSync()!;

  print("Ingrese la edad del primer hermano:");
  int edad1 = int.parse(stdin.readLineSync()!);

  print("Ingrese el nombre y apellido del segundo hermano:");
  String nombre2 = stdin.readLineSync()!;

  print("Ingrese la edad del segundo hermano:");
  int edad2 = int.parse(stdin.readLineSync()!);

  int diferencia = (edad1 - edad2).abs();

  print("La diferencia de edad entre " + nombre1 + " y " + nombre2 + " es de " + diferencia.toString() + " años.");

}