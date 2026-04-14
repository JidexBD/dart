//Enums (short for enumerations) are a special data type that allows you to define a variable that can only contain a set of predefined constant values.

//Think of enums as a list of named constants that belong together. Instead of using random numbers or strings, you use meaningful names.

enum Status { pending, inProgress, completed, cancelled }

void main() {
  Status taskStatus = Status.inProgress;

  print(taskStatus); // Status.inProgress
  print(taskStatus.name); // "inProgress"

  // Switch statement with enums
  switch (taskStatus) {
    case Status.pending:
      print('Task is pending');
      break;
    case Status.inProgress:
      print('Task is in progress');
      break;
    case Status.completed:
      print('Task completed');
      break;
    case Status.cancelled:
      print('Task cancelled');
      break;
  }
}
