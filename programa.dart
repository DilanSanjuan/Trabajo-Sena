Future<void> main() async {
  String nombre = "Dilan David";
  print(nombre);
  String apellido = "Sanjuan Rodriguez";
  print(apellido);
  int edad = 17;
  print(edad);
  String nombreHermanaMenor = "Karla Johana";
  print(nombreHermanaMenor);
  String apellidoHermanaMenor = "Agamez Rodriguez";
  print(apellidoHermanaMenor);
  int edadHermanaMenor = 15;
  print(edadHermanaMenor);
  print("La diferencia de edad entre ${nombre} ${apellido} y ${nombreHermanaMenor} ${apellidoHermanaMenor} es de: ${edad - edadHermanaMenor} años.");
}