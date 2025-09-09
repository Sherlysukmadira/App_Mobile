import 'dart:io'; //agar user bisa menginputkan data 

void main(){
  print("Penghitung Bangun Datar dan Bangun Ruang");
  print("Pilih kategori:");
  print("1. Bangun Datar");
  print("2. Bangun Ruang");

  stdout.write("Masukan Pilihan 1/2: ");
  int kategori = int.parse(stdin.readLineSync()!);   //parse untuk merubah inputan string menjadi int atau double trus readlinesync

  if (kategori == 1) {
    //bangun datar
    print("\nPilih Bangun Datar: ");
    print("1. Persegi");
    print("2. Lingkaran");
    print("3. Segitiga");
    stdout.write("Pilih bangun datar: ");
    int pilihan = int.parse(stdin.readLineSync()!);

    if (pilihan == 1){
      stdout.write("Masukan sisi: ");
      double sisi = double.parse(stdin.readLineSync()!);
      print("Luas persegi = ${sisi*sisi}");
    } else if (pilihan == 2){
      stdout.write("Masukan Jari-Jari : ");
      double r = double.parse(stdin.readLineSync()!);
      print("Luas LIngkaran = ${3.14*r*r}");
    } else if (pilihan == 3){
      stdout.write("Masukan Alas : ");
      double alas = double.parse(stdin.readLineSync()!);
      stdout.write("Masukan Tinggi : ");
      double tinggi = double.parse(stdin.readLineSync()!);
      print("Luas Segitiga = ${alas * tinggi / 2}");
    } else {
      print("Pilihan tidak valid");
    }
} else if (kategori == 2) {
  print("\nPilih Bangun Ruang: ");
  print("1.Kubus");
  print("2.Balok");
  print("3.Tabung");
  stdout.write("Masukan pilihan: ");
  int pilihan = int.parse(stdin.readLineSync()!);

  if (pilihan == 1){
    stdout.write("Masukan sisi: ");
    int sisi = int.parse(stdin.readLineSync()!);
    print ("Volume Kubus = ${sisi * sisi * sisi}");
  } else if (pilihan ==2 ) {
    stdout.write("masukan panjang: ");
    double panjang = double.parse(stdin.readLineSync()!);
    stdout.write("masukan lebar: ");
    double lebar = double.parse(stdin.readLineSync()!);
    stdout.write("masukan tinggi: ");
    double tinggi = double.parse(stdin.readLineSync()!);
    print ("Volume balok = ${panjang * lebar * tinggi}");
  } else if (pilihan == 3 ) {
    stdout.write("masukan jari-jari: ");
    double r = double.parse(stdin.readLineSync()!);
    stdout.write("masukan tinggi: ");
    double t = double.parse(stdin.readLineSync()!);
    print ("Volume tabung = ${3.14 * r * r * t}");
  } else {
    print("Pilihan tidak valid");
  }
} else {
  print ("Pilihan kategori tidak valid");
}
}