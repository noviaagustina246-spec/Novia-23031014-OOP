abstract class Biawak {
  void berbisa();
}

abstract class BiawakUhuy {
  String getUhuy();
}

class Uhuy implements Biawak, BiawakUhuy {
  String name = 'Uhuy';
  void berbisa() {
    print('Biawak $name sangat berbisa!');
  }

  String getUhuy() => 'Biawak';
}
