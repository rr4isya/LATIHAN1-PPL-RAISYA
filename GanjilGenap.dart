void main() {
  cekAngka(10);
  cekAngka(5);
  cekAngka(2024);
}

void cekAngka(int angka) {
  if (angka % 2 == 0) {
    print("Angka $angka adalah GENAP");
  } else {
    print("Angka $angka adalah GANJIL");
  }
}