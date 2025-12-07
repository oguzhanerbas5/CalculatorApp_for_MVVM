//
//  MacroViewModel.swift
//  MVVM
//
//  Created by Oğuzhan Erbaş on 5.12.2025.
//

import Foundation

class calculatorViewModel : ObservableObject {
    @Published public var result = "0"
    
    func toplama(alinanSayi1 :String , alinanSayi2: String){
        if let sayi1 = Int(alinanSayi1), let sayi2 = Int(alinanSayi2) {
            let toplam = sayi1 + sayi2
            result = String(toplam)
        }
    }
    func cikarma(alinanSayi1: String, alinanSayi2: String){
        if let sayi1 = Int(alinanSayi1), let sayi2 = Int(alinanSayi2) {
            let cikarim = sayi1 - sayi2
            result = String(cikarim)
        }
    }
    func carpma(alinanSayi1: String, alinanSayi2: String) {
        if let sayi1 = Int(alinanSayi1), let sayi2 = Int(alinanSayi2) {
            let carpim = sayi1 * sayi2
            result = String(carpim)
        }
    }
    func bolum(alinanSayi1: String, alinanSayi2: String) {
        if let sayi1 = Int(alinanSayi1), let sayi2 = Int(alinanSayi2){
            let bolum = sayi1 / sayi2
            result = String(bolum)
        }
       
    }
}
