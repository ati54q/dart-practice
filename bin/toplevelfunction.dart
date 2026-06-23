void main() {
  //  how to define a function---toplevel function
  addTwoNumbers (){
    print(10+20);
  }
  addTwoNumbers();

  // arrow function 
  arrowFunction()=>print("this is my arrow function");
  arrowFunction();

  // return something from a function
  example() {
    return 10+10;
    }
    print(example());

    // parameterrized function
    addTwo (int num1, int num2){
      print(num1+num2);
    
    }
  addTwo(23, 46);
  addTwo(20, 40);

  // optional positional parametar[]

  myFunction(a, b, c, [d, e]){
    print(a);
    print(b);
    print(c);
    print(d);
    print(e);
    
  }
  myFunction(30, 40, 50, 70, 80);
}