import 'dart:math';
import 'dart:io';
void main() {
  List<int> array = [4,5,0,-50,4,2,3,5];
  print(analyzescore(array));
}
String analyzescore(List<int> listofnumbers) {
  int aboveaverage=0;
  int belowaverage=0;
  double average=0;
  int equalaverage=0;
  int sum=0;
  for (int i=0; i<listofnumbers.length;i++) {
    sum +=listofnumbers[i];
    average= sum/listofnumbers.length;
  }
  for (int u=0;u<listofnumbers.length;u++) {
    if (listofnumbers[u]>average) {
      aboveaverage++;
    }
    if (listofnumbers[u]<average) {
      belowaverage++;
    }
    if (listofnumbers[u]==average) {
      equalaverage++;
    }
  }
  String result = " above average: $aboveaverage; below average: $belowaverage; equal average: $equalaverage";
  return result;
}
