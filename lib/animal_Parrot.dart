
import 'animal_class.dart';

class Parrot extends Animal{
  int? _vocabularySize;

  Parrot(String name, int vocabularySize):super(name){
    this.vocabularySize = vocabularySize;
  }

  set vocabularySize(int value){
    if( value < 0){
      print("You input the wrong vocabularySize ");
    }
    else{
      this._vocabularySize = value;
    }
  }

  get GetvocabularySize => _vocabularySize;

  @override
  void makeSound(){
    print("Trumpettt!");
  }
}