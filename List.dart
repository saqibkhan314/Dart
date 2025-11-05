void main(){
  // var list1 = new List(3); // this writing method was in older dart but it has different


  var list1 = List.filled(3,null ); // .filled() ==>> .filled(length, value) .....value ===>> value datatype can only can be assigned to list given value 2 then only int type and so on......
  
  print(list1); //[null, null, null]
  print(list1.runtimeType); //List<Null>

  // list1.add(5); // we can't use .add() method here as the list is fixed sized length..........this can only be used in dynamic list

  var list2 = List.filled(3,0 );

  print(list2); //[0, 0, 0]
  list2[0] = 2;
  list2[1] = 20;
  list2[2] = 26;
  print(list2); //[2, 20, 26]

  //PARTICULAR DATATYPE STRING

  // List<String> list3 = new List(3); // old way it will give error now

  List<String> list3 = List.filled(3, '');
  list3[0] = 'saqib';
  list3[1] = 'saqib';
  list3[2] = 'saqib';
  print(list3);
  print(list3.runtimeType); //List<String>

  List<String> list4 = [];
  list4.add('hii');
  list4.add('hii');
  list4.add('hii');
  list4.add('hii');
  print(list4); //[hii, hii, hii, hii]


 }