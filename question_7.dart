import 'dart:math';
import 'dart:io';

void main() {

  List<int> array = [1,2,3,4,5,6,7,8,9,10];
  print(reversearray(array));

}

String reversearray(List<int> listofnumbers) {
  List<int> reverse=[...listofnumbers];
  int u = 0;
  for (int i = (listofnumbers.length-1);i>=0;i--) {


    reverse[u]=listofnumbers[i];
    u++;

  }
  String vb = "$reverse";
  return vb;
}