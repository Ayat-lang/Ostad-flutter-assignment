

import 'animal_Elephant.dart';
import 'animal_Lion.dart';
import 'animal_Parrot.dart';
import 'animal_class.dart';

void main(){

  List<Animal> zoo = [
    Lion("Simba", 25),
    Elephant("Dumbo", 150),
    Parrot("Polly", 50),
  ];

  for( var Animal in zoo){
    print("Animal: ${Animal.getName}");

    if( Animal is Lion)
      print("Mane Size: ${Animal.GetmaneSize}");
    else if (Animal is Elephant)
      print("Trunk Length: ${Animal.getettrunkLength}");
    else if(Animal is Parrot)
      print("Vocabulary Size:${Animal.GetvocabularySize}");

    print("Sound:");
    Animal.makeSound();
    print("------------------");

  }


  //Lion Lion1 = Lion("Simba", 25);

  // Elephant Elephant1 = Elephant("Messi", 50);
  // print(Elephant1.getName);
  // print(Elephant1.getettrunkLength);
  // Elephant1.makeSound();

  // Parrot Parrot1 = Parrot("Dumbo", -150);
  // print(Parrot1.getName);
  // print(Parrot1.GetvocabularySize);
  // Parrot1.makeSound();



}