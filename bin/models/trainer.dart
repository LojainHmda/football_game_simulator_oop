class Trainer {
  String name;
  int experience ; 
    String? experienSpecialty; 
  int? motivation; 
  Trainer({required this.name,required this.experience,this.experienSpecialty,this.motivation, required Strategy strategy});

}enum Strategy {
  Offensive,
  Defensive,
  Balanced,
  CounterAttack,
  Pressing,
  ParkTheBus,
}