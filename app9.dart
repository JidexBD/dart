// null safety
void main() {
  dynamic name;

  print(name);

  String? jide;

  print(jide);

  //if  null
  String? gname = null;
  String displayName = gname ?? "Anonymous";

  print(displayName); // prints "Anonymous"
}
