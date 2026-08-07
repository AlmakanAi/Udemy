// numberの約数を全て出力する
void main() {
  final int number = 20;
  for(int numberToDivide = 1; numberToDivide <= number; numberToDivide ++){
    if(number % numberToDivide == 0){
      print(numberToDivide);
    }
  }
}