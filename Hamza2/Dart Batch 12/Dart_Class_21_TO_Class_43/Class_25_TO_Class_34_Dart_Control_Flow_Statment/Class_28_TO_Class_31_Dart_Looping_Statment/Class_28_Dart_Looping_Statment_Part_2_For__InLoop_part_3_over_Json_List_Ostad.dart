void main(){
// Json kaj kore jokhon KONO software er Backend theke kOnO data ashe tokhon ta kebol json formet akare ashe
// onno kono formet e ashe na
//Json niy eprochur kaj korte hobe
// Json er formet kivabe ashe ta dekhano holo
var productList = /// প্রথমে [] থার্ড ব্র্যাকেট দিয়ে এরপরে আবার তার মধ্যে আমাদের {} এটা দিইতে হবে
  /// এরপরে আমাদের কে  তার মধ্যে Map এর মতো Key and Value Asign kore dite hobe
  /// মোটামটি বলা চলে আমাদেরকে [] এর মধ্যে Map ঢুকাতে হবে
  [
    {"ProductName":"Phone","BrandName & ModelNumber":"Redmi Note 9 (SecondHand)","ProductPrice":"7500"},
    {"ProductName":"Eirbuds","BrandName & ModelNumber":"M80","ProductPrice":"800"},
    {"ProductName":"PowerBank ","BrandName & ModelNumber":"Joyroom 30000mAh","ProductPrice":"2500"},
    {"ProductName":"Pc","BrandName & ModelNumber":"MSI B450M","ProductPrice":"41700"},
    {"ProductName":"Cherger","BrandName & ModelNumber":"Redmi Note 9 22.5 Watt","ProductPrice":"700"},
];
    
    


  for(var OneProduct in productList){
    print(OneProduct);
  }


for(var OneProduct in productList){
  print(OneProduct["ProductName"]);//ekhane nirrdishto key er  nam likhe deya hoyche tai ekhsane joto key eer nam same hobe sei gula chole ashbe
}


for(var OneProduct in productList){
  print(OneProduct["BrandName & ModelNumber"]);
}
for(var OneProduct in productList){
  print(OneProduct["ProductPrice"]);
}
//এখন কঙ্কিট করবো বা মিলাবো

  for(var OneProduct in productList){
    print("  This Product Name  is  "+OneProduct["ProductName"].toString()+"  This Product is  "+OneProduct["ProductPrice"].toString());
  }
//এটা হলো এক পদ্ধতিতে কঙ্কিট করার পদ্ধতি
//আরেক পদ্ধতি হলো $ ডলার সাইন দিয়ে
  //এটা আগেররটার মতো প্লাস দিয়ে দিয়ে করা লাগে বরং এটা সহযেই সেই লেখা "" ডাবল কোতেশন এর মধ্যে
  // $ ডোলার সাইন দিয়ে তার পরে{} কার্লিব্রেস দিয়ে তার মধ্যে ভেরিয়েবল এর  নাম লিখে কাজ করতে হবে আমাদে
  for(var OneProduct in productList){

    print("  This Product Name  is ${OneProduct["ProductName"]}And The price of it is ${OneProduct["ProductPricee"]} ");
  }



}