import 'dart:io';

void containsValue(List<int> arr, int t_value){
    bool isFound = false;
    for(int i=0; i<arr.length; ++i){
        if(arr[i] == t_value){
            isFound = true;
            break;
        }
    }
    if (isFound==true) print("Yes");
    else print("No"); 
}

void main(){
    List<int> numbers = [8, 0, 1, 5];
    
    containsValue(numbers, 1);
    containsValue(numbers, 2);
}


