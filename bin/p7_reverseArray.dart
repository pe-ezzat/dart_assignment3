import 'dart:io';

// https://stackoverflow.com/questions/14073217/print-without-a-newline-in-dart
// https://stackoverflow.com/questions/54954182/dart-convert-int-variable-to-string

void reverseArray(List<int> arr){
    for(int i=arr.length-1; i>=0; --i){
        //print(arr[i]);
        stdout.write(arr[i].toString() +" ");
    }
    print("");
}

void main(){
    List<int> arr = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10];
    reverseArray(arr);
}

 
