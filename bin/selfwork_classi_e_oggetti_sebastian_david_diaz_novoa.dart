import 'package:selfwork_classi_e_oggetti_sebastian_david_diaz_novoa/car.dart';
import 'package:selfwork_classi_e_oggetti_sebastian_david_diaz_novoa/selfwork_classi_e_oggetti_sebastian_david_diaz_novoa.dart' as selfwork_classi_e_oggetti_sebastian_david_diaz_novoa;

void main(List<String> arguments) {
  //*print('Hello world: ${selfwork_classi_e_oggetti_sebastian_david_diaz_novoa.calculate()}!');
  Car car1 = Car("Renault", "Clio", 2024);
  Car car2 = Car("Fiat", "Panda", 2005);

  print(car1.description());
  if (car1.isVintage()){
    print("Questa macchina ha più di 20 anni");
  } else {
    print("Questa auto ha meno di 20 anni");
  }

  print(car2.description());
  if (car2.isVintage()){
    print("Questa macchina ha più di 20 anni");
  } else {
    print("Questa auto ha meno di 20 anni");
  }
}
