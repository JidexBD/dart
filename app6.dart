//  function

void main() {
  getMyTweets();

  var result = sum(2, 4);
  print(result);

  var tweetName = getTweetName("jide");
  print(tweetName);
}

// void means there is no return type or the function doesn't expec a return
void getMyTweets() {
  var tweet1 = "tweet1";
  var tweet2 = "tweet2";
  var tweet3 = "tweet3";

  print(tweet1);
  print(tweet2);
  print(tweet3);
}

// here the function is expected to return an  int. the type before any function signifies what the function is expected tp return.
int sum(int a, int b) {
  return a + b;
}

String getTweetName(String userName) {
  var person1 = "tweet2    $userName";
  var person2 = "tweet3   $userName";
  var person3 = "tweet1  $userName";

  print(person1);
  print(person2);
  print(person3);

  return "this shit needs a string return";
}
