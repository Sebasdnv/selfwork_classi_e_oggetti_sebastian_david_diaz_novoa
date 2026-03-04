class Car{
  String brand;
  String model;
  int year;

  Car(this.brand, this.model, this.year);

  String description(){
    return "Questa è una $brand modello $model dell'anno $year";
  }

  bool isVintage(){
    int currentYear = DateTime.now().year;
    int age = currentYear - year;
    return age >= 20;
  }

}