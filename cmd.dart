import 'dart:io';

void main() {
  var dataSet = [
    'what is your name? ',
    "what is your girl's name? ",
    "Do y'all love each other? ",
  ];

  var saveData = [];

  for (var i = 0; i < dataSet.length; i++) {
    stdout.writeln(dataSet[i]);
    String? answer = stdin.readLineSync();
    print("your answer is : $answer");

    if (answer == "levae" || answer == "cancel") {
      exit(0);
    }

    if (answer == "skip") {
      continue;
    }

    saveData.add({"question": dataSet[i], "answer": answer});
  }

  print(saveData);
}
