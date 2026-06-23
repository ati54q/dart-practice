

class Animal {
  void sound(){
    print('Animal sound');
  }
}
class Dog extends Animal{
  @override
  void sound() {
   print('Dog Barks');
  }
}

void main () {
  Dog d = Dog();
  d.sound();
}