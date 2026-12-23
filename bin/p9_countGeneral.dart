import 'dart:io';

void countGeneral(List<int> numbers){
    List<int> done = [];
    int counter = 0;
    for(int i=0; i<numbers.length; ++i){
        if(!done.contains(numbers[i])){
            for(int j=i; j<numbers.length; ++j)
                if(numbers[i]==numbers[j]) ++counter;
            print('${numbers[i]} -> $counter');
            counter = 0;
            done.add(numbers[i]);
        }
        else continue;
    }
}

void main(){
    countGeneral([1, 2, 3, 1, 3, 6]);
    countGeneral([1, 2, 3, 1, 3, 6, 1, 2, 3, 1, 3, 6]);
}    

