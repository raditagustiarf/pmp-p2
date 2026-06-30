void cekKelulusan(String nama, int nilai) {
  if (nilai >= 75) {
    print('Mahasiswa $nama dengan nilai $nilai status: Lulus');
  } else if (nilai <= 74) { 
    print('Mahasiswa $nama dengan nilai $nilai status: Tidak Lulus');
  }
}

void main() {
  cekKelulusan('Asep', 85);
  cekKelulusan('Radit', 74);
  cekKelulusan('Paris', 60);
}