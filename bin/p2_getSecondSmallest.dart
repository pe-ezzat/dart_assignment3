import 'dart:io';

void bubbleSort(List<int> numbers){
    int temp;
    for(int i = 0; i<numbers.length; i++){
        for(int j = 0; j <numbers.length-1; j++){
            if(numbers[j] > numbers[j+1]){
                temp = numbers[j];
                numbers[j] = numbers[j+1];
                numbers[j+1] = temp;
            }
        }
    }
}

int getSecondSmallest(List<int> numbers){
    bubbleSort(numbers);
    return numbers[1];
}

void main(){
    List<int> numbers = [1, 9, 0, 5, 4, 2];
    int secondSmallest = getSecondSmallest(numbers);
    print(secondSmallest);
}
