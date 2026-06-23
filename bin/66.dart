/*
void main (){

  for (var i = 1; i <= 10; i++) {
    //print('$i');
  print('$i');

  if (i % 2 ==0){
 print('even');
  }
 else {
  print('odd');

 }
  } 
}
*/
void main() {
  print("All numbers:");
  for (int i = 1; i <= 10; i++) {
    print(i);
  }

  print("\nEven numbers:");
  for (int i = 1; i <= 10; i++) {
    if (i % 2 == 0) print(i);
  }

  print("\nOdd numbers:");
  for (int i = 1; i <= 10; i++) {
    if (i % 2 != 0) print(i);
  }
}