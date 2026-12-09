class UserModel {
  String id;
  String firstName;
  String lastName;
  String email;
  String contact;

  UserModel({
    required this.id,
    required this.firstName,
    required this.lastName,
    required this.email,
    required this.contact,
  });

  // We use toMap to store data in database (stored as key and value pairs)
  Map<String, dynamic> toMap() {
    return {
      'id': id,
      'firstName': firstName,
      'lastName': lastName,
      'email': email,
      'contact': contact,
    };
  }

  // To fetch data we use fromMap
  factory UserModel.fromMap(Map<String, dynamic> map) {
    return UserModel(
      id: map['id'] as String? ?? '',
      firstName: map['firstName'] as String? ?? '',
      lastName: map['lastName'] as String? ?? '',
      email: map['email'] as String? ?? '',
      contact: map['contact'] as String? ?? '',
    );
  }
}
