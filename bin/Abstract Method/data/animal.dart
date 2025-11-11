abstract class Animal {
  String? name;

  void run();
}

class Ular extends Animal {
  void run() {
    print('Biawak $name is bahaya jika menyerang');
  }
}
