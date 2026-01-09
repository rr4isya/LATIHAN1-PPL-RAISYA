void main() { 
  var dani = Orang("Dani", "polisi", "laki-laki", 40);

  print("nama saya : ${dani.nama}");
  print("Bekerja sebagai : ${dani.pekerjaan}");
  print("Jenis Kelamin : ${dani.jenisKelamin}");
  print("Berumur : ${dani.umur}");
  dani.makan();
}

class Orang {
  String nama;
  String pekerjaan;
  String jenisKelamin;
  int umur;
  Orang(this.nama, this.pekerjaan, this.jenisKelamin, this.umur);

  void makan() {
    print("$nama sedang makan");
  }
}