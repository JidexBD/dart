// // constructor
// class User {
//   String name;
//   int age;
//   String? email; // Optional
//   final String id; // Final, must be initialized

//   // 1. Default constructor
//   User(this.name, this.age, this.id);

//   // 2. Named constructor
//   User.guest(this.id) : name = 'Guest', age = 0;

//   // 3. Named constructor with email
//   User.withEmail(this.name, this.age, this.id, this.email);

//   // 4. Redirecting constructor
//   User.anonymous(String id) : this.guest(id);

//   // 5. Factory constructor (can return existing objects)
//   static final Map<String, User> _cache = {};

//   factory User.fromCache(String id) {
//     return _cache.putIfAbsent(id, () => User('Cached', 0, id));
//   }

//   // 6. Constant constructor (for compile-time constants)
//   const User.constant(this.name, this.age, this.id) : email = null;

//   // Initializer list
//   User.fromJson(Map<String, dynamic> json)
//     : name = json['name'],
//       age = json['age'],
//       id = json['id'],
//       email = json['email'] {
//     // Validation after initialization
//     if (age < 0) throw Exception('Age cannot be negative');
//   }
// }

// // Usage
// void constructorExamples() {
//   var user1 = User('John', 25, '001');
//   var guest = User.guest('002');
//   var user2 = User.withEmail('Jane', 30, '003', 'jane@email.com');
//   var cached = User.fromCache('004');
//   const constantUser = User.constant('Const', 100, '999');
// }
