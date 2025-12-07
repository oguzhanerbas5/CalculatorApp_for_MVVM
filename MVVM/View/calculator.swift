//
//  MacroView.swift
//  MVVM
//
//  Created by Oğuzhan Erbaş on 5.12.2025.
//

import SwiftUI

struct calculator: View {
    @State private var tf1 = ""
    @State private var tf2 = ""
    @ObservedObject private var viewModel = calculatorViewModel()
    var body: some View {
        VStack (spacing: 40) {
            Text("Sonuc: \(viewModel.result)")
            TextField("Enter Number 1", text: $tf1)
                .padding(.leading, 60)
            TextField("Enter Number 2", text: $tf2)
                .padding(.leading, 60)
            HStack (spacing: 40){
                Button("Topla"){
                    viewModel.toplama(alinanSayi1: tf1, alinanSayi2: tf2)
                }
                Button("Carp"){
                    viewModel.carpma(alinanSayi1: tf1, alinanSayi2: tf2)
                }
                Button("Cikar"){
                    viewModel.cikarma(alinanSayi1: tf1, alinanSayi2: tf2)
                }
                Button("Böl"){
                    viewModel.bolum(alinanSayi1: tf1, alinanSayi2: tf2)
                }
            }
        }
    }
}

#Preview {
    calculator()
}
