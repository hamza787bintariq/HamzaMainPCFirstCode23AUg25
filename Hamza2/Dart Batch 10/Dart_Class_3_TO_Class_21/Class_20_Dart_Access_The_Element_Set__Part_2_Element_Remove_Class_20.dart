void main(){

  var Device={'Phone','Laptop','Bluetooth Speaker','PowerBank','Airbuds'};
print(Device);
Device.remove('Airbuds');
print(Device);

Device.removeAll(['Phone','Laptop']);
print(Device);




}