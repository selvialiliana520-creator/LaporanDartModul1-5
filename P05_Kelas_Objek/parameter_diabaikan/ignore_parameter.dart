class Mahasiswa {
  String name;
  Function(String)? doingHobby;

  Mahasiswa(this.name, {this.doingHobby});

  void takeARest() {
    if (doingHobby != null) {
      doingHobby!(name); // pakai ! karena sudah dicek
    }
  }
}
