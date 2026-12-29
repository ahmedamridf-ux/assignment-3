import 'dart:math';
import 'dart:io';
void main() {
  List<int> array = [4,5,0,-50,4,2,3,5];
  print(getSecondSmallest(array));
}
String getSecondSmallest(List<int> listofnumbers) {
  int y=0;
  int x =listofnumbers[0];
  for (int i=0; i< listofnumbers.length;i++ ) {
    if (listofnumbers[i]<x) {
      y=x;
      x= listofnumbers[i];
    }

  }
  String rrr = "the smallest is $x and the second smallest is $y" ;
  return rrr;
}