import Foundation

// შექმენით Double ტიპის მასივი, რომელშიც შეინახავთ 5 რიცხვს. for-in ციკლის გამოყენებით გამოთვალეთ ელემენტების საშუალო არითმეტიკული.

let numbers: [Double] = [1.5, 3.2, 0, 9.12, 7]
var average: Double = 0

for number in numbers {
    average = average + number
}

average /= Double(numbers.count)

print(average)
