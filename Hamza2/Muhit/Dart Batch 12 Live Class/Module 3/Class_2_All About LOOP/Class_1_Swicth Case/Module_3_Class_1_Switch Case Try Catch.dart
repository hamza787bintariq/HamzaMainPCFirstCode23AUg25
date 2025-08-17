main(){
var Result = 73;

switch (Result) {
  case 80:
    print("result is A+");

  case 70:
    print("result is A");
  case 60:
    print("result is A-");
  case 50:
    print("result is b");
  case 40:
    print("result is C");
  default:
    print("Result is not Found");
    break;
}
var month = 1;
switch (month) {
  case 12:
  case 1:
  case 2:
    print("Winter");

  case 3:
  case 4:
  case 5:
    print("Spring");
  case 6:
  case 7:
  case 8:
    print("Summer");
  default:
    print("Invalid month");
    break;
}

var months = 1;
switch (months) {
  case 12 || 1 || 2:
    print("Winter");

  case 3 || 4 || 5:
    print("Spring");
  case 6 || 7 || 8:
    print("Summer");
  default:
    print("Invalid month");
    break;
}

}









