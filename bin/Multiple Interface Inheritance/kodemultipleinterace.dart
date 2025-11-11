abstract class Marmut {
  void imut();
}

abstract class Marmutchewie {
  String getchewie();
}

class Chewie implements Marmut, Marmutchewie {
  String name = 'chewie';
  void imut() {
    print('Marmut $name imut!');
  }

  String getchewie() => 'Chewie';
}
