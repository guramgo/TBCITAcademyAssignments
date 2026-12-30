import Foundation

// დაწერეთ if else-if else კონსტრუქცია, რომელიც შეამოწმებს Int ცვლადის დადებით, უარყოფით ან ნულის ტოლ მნიშვნელობას და შესაბამის შეტყობინებას დაბეჭდავს.

var number = -5

if number > 0 {
    print("\(number) is a positive number")
}
else if number == 0 {
    print("\(number) is zero")
}
else {
    print("\(number) is a negative number")
}
