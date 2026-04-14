// encapsulation
void main() {
  BankAccount account = new BankAccount();
  print(account._balance); //won't show if it is on a different page
  print(account.getBalance());

  // setter and getter
  Person p = Person();

  p.name = "Jide"; // setter runs
  print(p.name); // getter runs

  Person2 j = Person2();

  j.age = 20;
  print(j.age); // 20

  j.age = -5; // error message
}

class BankAccount {
  double _balance = 5;

  void deposit(double amount) {
    _balance += amount;
  }

  double getBalance() {
    return _balance;
  }
}

// getter and setter method  they are  a way to get and set data

class Person {
  String _name = ""; // private variable

  // Getter
  String get name {
    return _name;
  }

  // Setter
  set name(String newName) {
    _name = newName;
  }
}

class Person2 {
  int _age = 0;

  int get age => _age;

  set age(int value) {
    if (value >= 0) {
      _age = value;
    } else {
      print("Age cannot be negative");
    }
  }
}
