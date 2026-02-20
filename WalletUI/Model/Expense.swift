//
//  Expense.swift
//  WalletUI
//
//

import SwiftUI

// MARK: - EXPENSE MODEL

struct Expense: Identifiable {
    var id = UUID().uuidString
    var amountSpent: String
    var product: String
    var productIcon: String
    var spendType: String
}


// MARK: EXPENSE DATA

var expenses: [Expense] = [
    Expense(amountSpent: "2 540 ₽", product: "Пятерочка", productIcon: "icon3", spendType: "Продукты"),
    Expense(amountSpent: "799 ₽", product: "Яндекс Плюс", productIcon: "icon6", spendType: "Подписка"),
    Expense(amountSpent: "3 200 ₽", product: "МТС", productIcon: "icon4", spendType: "Связь"),
    Expense(amountSpent: "850 ₽", product: "Самокат", productIcon: "icon3", spendType: "Доставка"),
    Expense(amountSpent: "23 000 ₽", product: "ЖКХ", productIcon: "icon5", spendType: "Квартплата"),
    Expense(amountSpent: "649 ₽", product: "Кинопоиск", productIcon: "icon7", spendType: "Кино"),
    Expense(amountSpent: "1 890 ₽", product: "Детский мир", productIcon: "icon8", spendType: "Детям"),
    Expense(amountSpent: "3 500 ₽", product: "Лукойл", productIcon: "icon9", spendType: "Топливо"),
    Expense(amountSpent: "1 200 ₽", product: "Кофе Хауз", productIcon: "icon12", spendType: "Кафе"),
    Expense(amountSpent: "5 430 ₽", product: "Wildberries", productIcon: "icon10", spendType: "Одежда"),
    Expense(amountSpent: "2 800 ₽", product: "Спортмастер", productIcon: "icon11", spendType: "Спорт"),
    Expense(amountSpent: "950 ₽", product: "Аптека", productIcon: "icon13", spendType: "Здоровье"),
    Expense(amountSpent: "15 000 ₽", product: "Ренессанс", productIcon: "icon14", spendType: "Страховка"),
    Expense(amountSpent: "600 ₽", product: "Такси", productIcon: "icon2", spendType: "Транспорт"),
]
