// ini belajar sendiri
//bikin oop

class Hewan {  //ini kelas dari oop
  String kategori = "Reptil";    //ini kita masukan hardcode 
  String nama = "Ular";
  int wight = 20;
}

void main(){
  var hewan1 = Hewan();    //ini kita bikin variabel hewan1 nah dia tipe datanya adalah Hewan 
  print(hewan1.nama + hewan1.kategori);  
  print("Berat :  ${hewan1.wight}");
}