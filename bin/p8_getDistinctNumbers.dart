import 'dart:io';

// https://www.codecademy.com/resources/docs/dart/list/add
// https://stackoverflow.com/questions/52369340/check-value-in-array-exists-flutter-dart

void getDistinctNumbers(List<int> numbers){
    List<int> newNumbers = [];
    for(int i=0; i<numbers.length; ++i)
        if(!newNumbers.contains(numbers[i])) newNumbers.add(numbers[i]);
    print('The number of distinct number is ${newNumbers.length}');
    stdout.write('The distinct numbers are: ');
    for(int i=0; i<newNumbers.length; ++i)
        stdout.write(newNumbers[i].toString() +' ');
    print('');
}

void main(){
    List<int> numbers = [1, 2, 3, 2, 1, 6, 3, 4, 5, 2];
    getDistinctNumbers(numbers);
}    




