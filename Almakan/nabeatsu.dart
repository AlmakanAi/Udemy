// ナベアツ問題
void main() {
  for (int number = 1; number < 100; number++) {
    if (isMultipleOfThree(number)) {
      print(number);
    } else {
      if (isContainsThree(number)) {
        print(number);
      }
    }
  }
}

// MEMO: numberが3の倍数か確認して真偽値を返す関数
bool isMultipleOfThree(int arg) {
  return arg % 3 == 0;
}

// MEMO: numberに 3 が含まれるか確認して真偽値を返す関数
bool isContainsThree(int arg) {
  return arg.toString().contains('3');
}