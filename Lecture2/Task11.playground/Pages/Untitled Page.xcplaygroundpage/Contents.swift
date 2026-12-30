import Foundation

// შექმენით String ტიპის ცვლადი, მიანიჭეთ მას მნიშვნელობა და დაბეჭდეთ მისი შებრუნებული მნიშვნელობა, მაგალითად: "xCode" → "edoCx".

var word = "itacademy"
var newWord: String = ""

for letter in word {
    newWord = String(letter) + newWord
}

print(newWord)
