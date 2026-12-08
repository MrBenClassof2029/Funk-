//
//  ContentView.swift
//  Funk!
//
//  Created by AGUILAR PASCUAL, BENJAMIN on 12/4/26.
//

import SwiftUI

struct ContentView: View {
    @State private var imageName=""
    var body: some View {
        VStack {
           Text("Who Brings the Funk?")
                .font(.largeTitle)
                .fontWeight(.bold)
            HStack {
                Button("Eath") {
                    imageName="globe"
                }
                Button("Wind") {
                    imageName="wind"}
                
                Button("Fire") {
                        imageName="flame"
                    }
            }
            .buttonStyle(.borderedProminent)
            Image(systemName:imageName)
                .resizable()
                .scaledToFit()
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
