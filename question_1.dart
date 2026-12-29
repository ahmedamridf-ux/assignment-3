import 'dart:math';
import 'dart:io';

void main() {

List<int> array = [4,5,0,-50,4,2,3,5];
print(getmin(array));

}

int getmin(List<int> listofnumbers) {

  int x =listofnumbers[0];
  for (int i=0; i< listofnumbers.length;i++ ) {
    if (listofnumbers[i]<x) {
      x= listofnumbers[i];
    }
  }
  return x;
}