import Foundation

// შექმენით Optional String ტიპის ცვლადი. მნიშვნელობის უსაფრთხოდ ამოღებისთვის გამოიყენეთ optional binding (if let) და დაბეჭდეთ მიღებული მნიშვნელობა.

var message: String? = "i am studying at an IT academy"

if let text = message {
    print(text)
}
