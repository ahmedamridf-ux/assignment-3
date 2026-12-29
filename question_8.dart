import 'dart:math';
import 'dart:io';

void main() {

  List<int> array = [1,2,3,2,1,6,3,4,5,2];
  print(getdistinctnumbers(array));

}

String getdistinctnumbers(List<int> listofnumbers) {

  List<int> twin = [...listofnumbers];
  List<int> temp=[];

  for (int i = 0; i < listofnumbers.length; i++) {
    int counter = 0;
    for (int u = 0; u < twin.length; u++) {
      if (twin[u] == listofnumbers[i]){
        counter++;
      } else if (counter>1){
        temp.add(listofnumbers[i]);
        break;
      }
    }
  }
  List<int> finale = [];
  for (int k=0;k<temp.length;k++){

    int counter2=0;
    for (int j=0;j<temp.length;j++){
      if (temp[k]==temp[j]){
        finale.add(temp[k]);
        break;
      }

    }
  }


  String result = "The distinct numbers are: $finale";
  return result;
}