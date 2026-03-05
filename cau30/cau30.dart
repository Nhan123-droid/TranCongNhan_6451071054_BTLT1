// Lop tru tuong
abstract class Employee {
  String name;
  double salary;

  Employee(this.name, this.salary);

  void showInfo() {
    print("Ten: $name");
    print("Luong: $salary");
  }
}

// Mixin Coding
mixin Coding {
  void writeCode() {
    print("Dang viet code...");
  }
}

// Mixin Testing
mixin Testing {
  void runTest() {
    print("Dang chay kiem thu (testing)...");
  }
}

// Lop Developer ke thua Employee va su dung Mixins
class Developer extends Employee with Coding, Testing {
  Developer(String name, double salary) : super(name, salary);

  void work() {
    showInfo();
    writeCode();
    runTest();
    print("Hoan thanh cong viec Developer.");
  }
}

void main() {
  Developer dev = Developer("Nguyen Van A", 20000000);

  dev.work();

  print("MSSV: 6451071054");
}