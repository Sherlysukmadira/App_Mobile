class Persegi {
  double sisi;
  Persegi(this.sisi);
  double hitungLuas() => sisi * sisi;
}

class Lingkaran {
  double jariJari;
  Lingkaran(this.jariJari);
  double hitungLuas() => 3.14 * jariJari * jariJari;
}

class Segitiga {
  double alas, tinggi;
  Segitiga(this.alas, this.tinggi);
  double hitungLuas() => 0.5 * alas * tinggi;
}
