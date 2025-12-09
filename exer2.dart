// Custom exception
class InvalidAmountException implements Exception {
  String message;
  InvalidAmountException(this.message);

  @override
  String toString() => "InvalidAmountException: $message";
}

// Function to transfer money
void transferMoney(double amount) {
  if (amount <= 0) {
    throw InvalidAmountException("Amount must be greater than 0.");
  } else if (amount > 5000) {
    throw FormatException("Amount exceeds the limit of 5000.");
  } else {
    print("Transfer successful: \$${amount}");
  }
}

void main() {
  double amountToTransfer = 6000; // Change this value to test different cases

  try {
    transferMoney(amountToTransfer);
  } on InvalidAmountException catch (e) {
    print(e);
  } on FormatException catch (e) {
    print(e);
  } finally {
    print("Transaction check completed.");
  }
}
