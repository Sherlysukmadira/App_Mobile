class Kubus {
  double sisi;
  Kubus(this.sisi);
  double hitungVolume() => sisi * sisi * sisi;
}

class Balok {
  double panjang, lebar, tinggi;
  Balok(this.panjang, this.lebar, this.tinggi);
  double hitungVolume() => panjang * lebar * tinggi;
}

class Tabung {
  double jariJari, tinggi;
  Tabung(this.jariJari, this.tinggi);
  double hitungVolume() => 3.14 * jariJari * jariJari * tinggi;
}
