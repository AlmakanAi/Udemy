// numberが素数か否か判定する
void main() {
  int number = 0;
  if (isPrime(number)) {
    print('${number}は素数です。');
  } else {
    print('${number}は素数ではありません。');
  }
}

// MEMO: 数値が素数であるか否かを判定する関数
bool isPrime(int arg) {
  if (arg < 2) {
    return false;
  }
  for (int divideNumber = 2; divideNumber < arg; divideNumber++) {
    if (arg % divideNumber == 0) {
      return false;
    }
  }
  return true;
}