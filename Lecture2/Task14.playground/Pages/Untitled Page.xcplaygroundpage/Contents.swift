import Foundation

// შექმენით Int ტიპის მასივი 5 რიცხვით. for-in ციკლის გამოყენებით გამოთვალეთ ყველა ელემენტის ჯამი და დაბეჭდეთ შედეგი.

let numbers = [1, 3, 0, -5, 9]
var sum = 0

for number in numbers {
    sum += number
}

print(sum)
