// Fungsi dengan nilai kembali
int tambah(int a, int b) {
  return a + b;
}

// Fungsi tanpa nilai kembali
void sapa(String nama) {
  print('Halo, $nama!');
}

// Fungsi dengan parameter opsional
void tampilkanNama(String nama, [String? sapaan]) {
  print('${sapaan ?? 'Halo'}, $nama');
}

// Fungsi dengan parameter bernama
void tampilkanProfil({
  required String nama,
  int umur = 0,
}) {
  print('Nama: $nama');
  print('Umur: $umur');
}

// Fungsi singkat (arrow function)
int kali(int a, int b) => a * b;

void main() {
  print('=== FUNGSI PENJUMLAHAN ===');
  print('Hasil: ${tambah(10, 5)}');

  print('\n=== FUNGSI SAPA ===');
  sapa('appy');

  print('\n=== PARAMETER OPSIONAL ===');
  tampilkanNama('indy');
  tampilkanNama('dinda', 'Selamat pagi');

  print('\n=== PARAMETER BERNAMA ===');
  tampilkanProfil(nama: 'appy', umur: 19);

  print('\n=== ARROW FUNCTION ===');
  print('Hasil perkalian: ${kali(4, 5)}');
}
