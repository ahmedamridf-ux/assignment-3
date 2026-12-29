import 'dart:math';
import 'dart:io';

void main() {

  List<int> array = [4,5,0,-50,4,2,3,5];
  print(calculateeven(array));
}

int calculateeven(List<int> listofnumbers) {

  int sum=0;
  for (int i=0 ; i<listofnumbers.length;i++) {
    if (listofnumbers[i]%2==0) {
      sum = sum +listofnumbers[i];
    }
  }
  return sum;
}




