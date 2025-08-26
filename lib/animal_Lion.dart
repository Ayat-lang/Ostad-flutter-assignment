
import 'animal_class.dart';

class Lion extends Animal{

  int? _maneSize ;

  Lion( String name, int maneSize): super(name){
    this.maneSize = maneSize;
  }

  //get the value of _maneSize
  get GetmaneSize{
    return _maneSize;
  }


  ///validate the maneSize
  set maneSize(int value){
    if(value < 0){
      print("Wrong value input in the Lion ManeSize");
    }
    else{
      _maneSize = value;
    }
  }

  //overRide the sound
  @override
  void makeSound(){
    print("Roarrr!");
  }

}