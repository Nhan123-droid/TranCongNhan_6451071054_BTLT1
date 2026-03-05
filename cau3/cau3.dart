import 'dart:io';
void inraphantu(List<int> a){
  for(int i = 0;i < a.length;i++){
    if(a[i] < 5){
      print(a[i]);
    }
  }
}
void main() {
  List<int> a = [1, 1, 2, 3, 5, 8, 13, 21,
    34, 55, 89];
  print("Cac phan tu nho hon 5 la: ");
  inraphantu(a);
  print("MSSV: 6451071054");
}