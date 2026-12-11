import 'pakaian.dart';
void main(){
  var baju1 = Pakaian(injenis: 'celana', inwarna: 'biru');
  baju1.cetak();

  baju1.inputJenis='kemeja';
  baju1.inputWarna = 'merah';

  print(baju1.tampilJenis);
  print(baju1.tampilWarna);

  baju1.inputAtribut('Jeans', 'Hitam');
  
}

