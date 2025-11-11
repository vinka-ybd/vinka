abstract class Animal{
  String? name;

  void run();
  }

  class marmut extends Animal {
    void run(){
      print('marmut $name very cute');
    }
  }