import 'dart:io';

void main() {
  stdout.write("Nhap con so cua ban: ");
  int so = int.tryParse(stdin.readLineSync() ?? "") ?? 0;

  if(so == 0){
    print("so 0");
  }
  else if(so % 2 != 0)
    print("Day la so le");
  else{
    print("So chan");
  }
  print("MSSV: 6451071054");
}