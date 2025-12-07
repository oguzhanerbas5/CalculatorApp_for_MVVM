//
//  MacroModel.swift
//  MVVM
//
//  Created by Oğuzhan Erbaş on 5.12.2025.
//

// Modeli aslında bir şablon gibi düşünebilirsin.
import Foundation
struct calculatorModel: Identifiable {
    let id = UUID()
    // her macro degeri icin benzersiz kimlik oluşturur
    let name: String
    // macro adi
    let goal: Int
    // macro hedefi
    let current: Int
    // şu anki tüketilen miktar
}
