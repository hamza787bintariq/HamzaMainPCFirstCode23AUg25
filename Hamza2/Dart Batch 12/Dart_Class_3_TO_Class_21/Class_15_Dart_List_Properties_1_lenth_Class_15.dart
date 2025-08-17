void main(){
  var Bangladesh = {'Dhaka','Sylhet','Chattogram','Rangpur','Natore'};
  ////list propeties mot 7 dhoroner:
  // // // 1.lenth 2.revesed 3.first 4.last 5.IsEmpty 6.IsNotEmpty 7.Single


  // এখানে সাত ধরনের তাই ইউজ করা হবে
  //লিস্ট প্রোপার্টিজ এ কাজ হলো আমার লিস্ট থেকে প্রোপার্টিজ গুলো কিভাবে শো করবে সেটা দেখাবে

  Bangladesh.length; // যদি আমরা এভাবে খালি লিখে দেয় কোনো ভেরিয়েবল ডিক্লেয়ার না করি তবে আমাদের কেবল একটাই দিতে পারবো ।
// কারন প্রিন্ট হওয়ার সময় কেবল একটাই জিনিস আসবে  print দিলাম তাহলে কোনটা দেখাবে সে তা ডিসাইড করতে পারবে না ।তাই eror দেখাবে

   // কিন্তু যদি আমরা ভেরিয়েবল ডিক্লেয়ার করে দেই তাহলে আরো অনেকগুলো দিতে গেলে  আমাদের কোনো প্রব্লেম হবে না


print(Bangladesh);

var Hamza = Bangladesh.first;
var Result1 = Bangladesh.isEmpty;
  var Result2 = Bangladesh.last;
  var Result3 = Bangladesh.iterator;
  var Result4 = Bangladesh.hashCode;
  var Result5 = Bangladesh.firstOrNull;
  var Result6 = Bangladesh.indexed;
  var Result7 = Bangladesh.runtimeType;
  print(Result1);
  print(Result2);
  print(Result3);
  print(Result4);
  print(Result5);
  print(Result6);
  print(Result7);
}