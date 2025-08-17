void main(){


  var Hamza_s_Device_Json_List=[
    {'Device':'Mobile','Name':'Redmi Note 9','Price':'7500 tk'}
    ,{'Device':'Airbuds','Name':'Awei 80','Price':'1300 tk'}
    ,{'Device':'PowerBank','Name':'Joyroom','Price':'2500 tk'}
    ,{'Device':'Cable','Name':'Sansei','Price':'260 tk'}

  ];
  for (var One_Device_Name in Hamza_s_Device_Json_List ){
    
    var item = {'Hamza_s Device Name Is ${One_Device_Name['Name']}'
        ' and Price is ${One_Device_Name['Price']}'};
    //print(One_Device_Name['Device']);
    //print(One_Device_Name['Name']);
    print(item);


    
    
    
  }
  




}