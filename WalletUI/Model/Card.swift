import SwiftUI

// MARK: BANK CARDS MODEL

struct Card: Identifiable {
    var id = UUID().uuidString
    var name: String
    var cardNumber: String
    var cardImage: String
}


// MARK: - CARD SAMPLE DATA

var cards: [Card] = [
    Card(name: "Анна Смирнова", cardNumber: "4276 5500 1234 5678", cardImage: "card1"),
    Card(name: "Дмитрий Волков", cardNumber: "5485 3200 8765 4321", cardImage: "card2"),
    Card(name: "Елена Морозова", cardNumber: "2202 4500 9876 5432", cardImage: "card3"),
    Card(name: "Александр Новиков", cardNumber: "5157 8900 3456 7890", cardImage: "card4"),
    Card(name: "Мария Соколова", cardNumber: "4279 2100 6543 2109", cardImage: "card5"),
]


