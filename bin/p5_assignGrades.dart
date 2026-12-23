import 'dart:io';

// https://www.w3schools.com/dart/dart_string_interpolation.php

int getBestScore(List<int> grades){
    int max = grades[0];
    for(int i=1; i<grades.length; ++i)
        if(grades[i]>max) max=grades[i];
    return max;
}

String calcGPA(int score, int bestScore){
    if (score >= (bestScore-10)) return "A";
    else if(score >= (bestScore-20)) return "B";
    else if(score >= (bestScore-30)) return "C";
    else if(score >= (bestScore-40)) return "D";
    return "F";
}

void assignGrades(List<int> grades){
    int bestScore = getBestScore(grades);
    for(int i=0; i<grades.length; ++i){
        print( "Student ${i+1} score is ${grades[i]} and grade is " +calcGPA(grades[i], bestScore));
    }
}

void main(){
    List<int> grades = [40, 55, 70, 58];
    assignGrades(grades);
}


