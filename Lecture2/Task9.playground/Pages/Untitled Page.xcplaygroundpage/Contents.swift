import Foundation

// შექმენით ორი Int ცვლადი: number და sum. while ციკლით გამოთვალეთ number-ის ციფრების ჯამი და შედეგი შეინახეთ sum-ში. მაგალითად, 1234-სთვის უნდა იყოს 10. დაბეჭდეთ საწყისი რიცხვი და მიღებული ჯამი.

var number = 2357
var sum = 0

print(number)

while number > 0 {
    sum += number % 10
    number /= 10
}

print(sum)
