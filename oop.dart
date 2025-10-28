void main() {
  
  Mahasiswa mhs1 = Mahasiswa('Chindy Auliah R. Lambado', '07352311129', 'Informatika');

 
  mhs1.tampilkanData();
  mhs1.belajar(); 

}


class Mahasiswa {
  String nama;
  String npm;
  String jurusan;
  Mahasiswa(this.nama, this.npm, this.jurusan);

  void tampilkanData() {
    print('=== Data Mahasiswa ===');
    print('Nama   : $nama');
    print('NPM    : $npm');
    print('Jurusan: $jurusan');
  }

  void belajar() {
    print('$nama sedang belajar mata Kuliah Pemrograman Mobile');
   }
  }

