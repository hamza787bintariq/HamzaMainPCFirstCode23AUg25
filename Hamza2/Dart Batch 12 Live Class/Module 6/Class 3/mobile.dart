class Mobile {
  final String name;
  final String location;

  Mobile(this.name, this.location);
// 🔥 এখানে toString যোগ করলাম
  String toString() {
    return 'Mobile(name: $name, location: $location)';
//hamza
  }///Dart-এর ভেতরে প্রতিটা অবজেক্ট (যেমন Mobile) আসলে অনেক ডেটা রাখে।
///
///  কিন্তু তুমি যখন সরাসরি print(object) করো, তখন Dart ভাবে:
///
///"এই অবজেক্ট কীভাবে লিখে দেখাবো, সেটা আমি জানি না। তাই আমি শুধু বলবো — এইটা Mobile ক্লাসের একটা instance!"
//toString() হলো Dart-এর একটা special method।

//  এটা override করলে তুমি অবজেক্টকে শিখিয়ে দাও 👉 “তুমি যখন প্রিন্ট হবে, তখন কেমন দেখাবে।”

// মানে:

//toString() ছাড়া: Dart নিজে থেকে instance দেখায়।

//  toString() সহ: তুমি নিজে বলো Dart-কে, “এইভাবে আমার নাম-লোকেশন দেখাও।”

}