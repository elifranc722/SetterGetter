class Pakaian{
  String? _jenis;
  String? _warna;

  Pakaian({injenis, inwarna}){
    _jenis = injenis;
    _warna = inwarna;
  }

//ada 2 cara untuk menampilkan get (bebas pilih)
  get tampilJenis{
    return _jenis;
  }
  
  get tampilWarna => _warna;

  set inputJenis(param1){
    _jenis = param1;
  }

  set inputWarna(param1){
    _warna = param1;
  }

  cetak(){
  print(_warna);
  print(_jenis);
  }

  inputAtribut(paramJenis, paramWarna){
    _jenis = paramJenis;
    _warna = paramWarna;
  }
}