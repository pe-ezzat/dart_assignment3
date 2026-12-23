import 'dart:io';

// https://www.geeksforgeeks.org/dsa/selection-sort-algorithm-2/

void selectionSort(List<int> arr){
    int min;
    for (int i=0; i<arr.length-1; ++i){
        min=i;
        for(int j=i+1; j<arr.length; ++j)
            if(arr[j]<arr[min]) min=j;
        //Swaping
        int temp = arr[i];
        arr[i] = arr[min];
        arr[min] = temp;
    }
}

void main(){
    List<int> numbers = [1, 0, 3, 6, 2, 5];
    selectionSort(numbers);
    print(numbers);
}





