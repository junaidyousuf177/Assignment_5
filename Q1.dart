void main(){
  int num1 = 10;
  int a = 0;
  int b = 1;
   print("Fibonacci sequence up to :$num1");
  for (var i = 0; a <= num1; i++) {
    print(a);
    int new1 = a + b;
    a = b;
    b = new1;
  } 

  
}