// Interface
abstract class PaymentMethod {
  void pay(double amount);
}

// Lop CreditCard
class CreditCard implements PaymentMethod {
  @override
  void pay(double amount) {
    print("Thanh toan $amount VND bang The tin dung (Credit Card).");
  }
}

// Lop EWallet
class EWallet implements PaymentMethod {
  @override
  void pay(double amount) {
    print("Thanh toan $amount VND bang Vi dien tu (E-Wallet).");
  }
}

void main() {
  // Ham the hien tinh da hinh
  void processPayment(PaymentMethod method, double amount) {
    method.pay(amount);
  }

  PaymentMethod card = CreditCard();
  PaymentMethod wallet = EWallet();

  processPayment(card, 500000);
  processPayment(wallet, 300000);

  print("MSSV: 6451071054");
}