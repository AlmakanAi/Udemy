// numberが素数か否か判定する
void main() {
  final int number = 0;
  if (isPrime(number)) {
    print('${number}は素数です。');
  } else {
    print('${number}は素数ではありません。');
  }
}

// MEMO: 数値が素数であるか否かを判定する関数
bool isPrime(int number) {
  // １をガードする節
  if (number < 2) {
    return false;
  }
  for (int divideNumber = 2; divideNumber < arg; divideNumber++) {
    if (number % divideNumber == 0) {
      return false;
    }
  }
  return true;
}