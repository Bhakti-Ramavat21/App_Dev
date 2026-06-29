class BankAcc{
  //Properties
  String accountHolder;
  double balance;
  
  //constructor
  BankAcc(this.accountHolder, this.balance);

  //deposit method
  void deposit(double amount){
    balance += amount;
    print("Deposited: \$${amount}. New Balance: \$${balance}");
  }

  //withdraw
  void withdraw(double amount){
    if(amount <= balance){
      balance = balance - amount;
      print("Withdrew: \$${amount}. New Balance: \$${balance}");
    } else {
      print("Insufficient funds. Current Balance: \$${balance}");
    }
  }

  void checkBalance(){
    print("Account Holder: ${accountHolder}");
    print("Current Balance: \$${balance}");
  }
}

void main(){
  BankAcc myAccount = BankAcc("Bhakti", 5000.0);
  myAccount.checkBalance(); // Check initial balance
  myAccount.deposit(500.0); // Deposit money
  myAccount.withdraw(200.0); // Withdraw money
  myAccount.withdraw(1500.0); // Attempt to withdraw more than balance
}