
import 'animal_class.dart';

class Elephant extends Animal{

  int? _trunkLength;

  Elephant( String name, int trunkLength):super(name){
    this.trunkLength = trunkLength;
  }

  set trunkLength(int value){
    if(value < 0)
      print("Wrong input the value of Elepent");
    else
      this._trunkLength = value;
  }

  get getettrunkLength => _trunkLength;

  @override
  void makeSound(){
    print("Squawk! Hello!");
  }
}