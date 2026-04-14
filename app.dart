void main() {
  // basics
  print(2 + 2);

  String userName = "SunGodJide";
  int followerCount = 20000;
  int followingCount = 20;
  double viewHour = 30.5;
  String bio = ''' i am a mobile derveloper 
      i love to read and sleep  
   ''';
  const minutesConst = 60;
  var hours = viewHour.toInt();
  var minutes = viewHour - hours;

  minutes = minutes * minutesConst;

  print(hours);

  print('''
      Hi! Jide your userName is $userName
      you have $followerCount amount of people following you
      you follow $followingCount amount of people 
      and the amount of hour people spend on your page is $hours:${minutes.toInt()}
      your bio is : $bio

''');
}
