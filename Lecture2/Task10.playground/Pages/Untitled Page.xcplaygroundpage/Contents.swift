import Foundation

// შექმენით String ცვლადი სიტყვით და Int ცვლადი count ნულის მნიშვნელობით. for-in ციკლით შეამოწმეთ სიტყვაში ხმოვნები a, e, i, o, u. თითოეული აღმოჩენისას გაზარდეთ count. ბოლოს დაბეჭდეთ საწყისი სიტყვა და ხმოვნების რაოდენობა.

var word = "gamarjoba"
var count = 0

for letter in word {
    if letter == "a" || letter == "e" || letter == "i" || letter == "o" || letter == "u" {
        count += 1
    }
}

print(word)
print(count)
