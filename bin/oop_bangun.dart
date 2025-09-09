import 'dart:io';
import 'package:halo/datar.dart';
import 'package:halo/ruang.dart';

void main() {
  print("=== Aplikasi Hitung Bangun Datar & Ruang (OOP) ===");
  print("Pilih kategori:");
  print("1. Bangun Datar");
  print("2. Bangun Ruang");
  stdout.write("Masukkan pilihan (1/2): ");
  int kategori = int.parse(stdin.readLineSync()!);

  if (kategori == 1) {
    print("\nPilih Bangun Datar:");
    print("1. Persegi");
    print("2. Lingkaran");
    print("3. Segitiga");
    stdout.write("Masukkan pilihan: ");
    int pilihan = int.parse(stdin.readLineSync()!);

    if (pilihan == 1) {
      stdout.write("Masukkan sisi: ");
      double sisi = double.parse(stdin.readLineSync()!);
      final p = Persegi(sisi);
      print("Luas Persegi = ${p.hitungLuas()}");
    } else if (pilihan == 2) {
      stdout.write("Masukkan jari-jari: ");
      double r = double.parse(stdin.readLineSync()!);
      final l = Lingkaran(r);
      print("Luas Lingkaran = ${l.hitungLuas()}");
    } else if (pilihan == 3) {
      stdout.write("Masukkan alas: ");
      double a = double.parse(stdin.readLineSync()!);
      stdout.write("Masukkan tinggi: ");
      double t = double.parse(stdin.readLineSync()!);
      final s = Segitiga(a, t);
      print("Luas Segitiga = ${s.hitungLuas()}");
    } else {
      print("Pilihan tidak valid.");
    }

  } else if (kategori == 2) {
    print("\nPilih Bangun Ruang:");
    print("1. Kubus");
    print("2. Balok");
    print("3. Tabung");
    stdout.write("Masukkan pilihan: ");
    int pilihan = int.parse(stdin.readLineSync()!);

    if (pilihan == 1) {
      stdout.write("Masukkan sisi: ");
      double s = double.parse(stdin.readLineSync()!);
      final k = Kubus(s);
      print("Volume Kubus = ${k.hitungVolume()}");
    } else if (pilihan == 2) {
      stdout.write("Masukkan panjang: ");
      double p = double.parse(stdin.readLineSync()!);
      stdout.write("Masukkan lebar: ");
      double l = double.parse(stdin.readLineSync()!);
      stdout.write("Masukkan tinggi: ");
      double t = double.parse(stdin.readLineSync()!);
      final b = Balok(p, l, t);
      print("Volume Balok = ${b.hitungVolume()}");
    } else if (pilihan == 3) {
      stdout.write("Masukkan jari-jari: ");
      double r = double.parse(stdin.readLineSync()!);
      stdout.write("Masukkan tinggi: ");
      double t = double.parse(stdin.readLineSync()!);
      final tab = Tabung(r, t);
      print("Volume Tabung = ${tab.hitungVolume()}");
    } else {
      print("Pilihan tidak valid.");
    }
  } else {
    print("Pilihan kategori tidak valid.");
  }
}
