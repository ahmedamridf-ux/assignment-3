import 'dart:math';
import 'dart:io';

void main() {

  List<int> array = [4,5,0,-50,4,2,3,5];
  print("please enter a number to check if it's there or not");
  int entry = int.parse(stdin.readLineSync()!);
  containsvalue(array, entry);
}

void containsvalue(List<int> listofnumbers, int x) {

  int counter =0;
  for (int i=0 ; i<listofnumbers.length;i++) {

    if (x==listofnumbers[i]) {
      counter++;
    }

  }
  if (counter>0) {
    print("Yes");
  }
  else {
    print("No");
  }

}




