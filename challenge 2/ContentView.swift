//
//  ContentView.swift
//  challenge 2
//
//  Created by CORTEZ, ROYMATTHEW on 12/10/26.
//

import SwiftUI

struct ContentView: View {
@State private var ImageName=""
    var body: some View {
        VStack {
            Text("Who Brings the Funk")
                .font(.largeTitle)
                .bold()
            HStack {
                Button("Earth"){
                    ImageName="globe"
                }
                .buttonStyle(.borderedProminent)
                Button("Wind"){
                    ImageName="wind"
                }
                .buttonStyle(.borderedProminent)
                Button("fire"){
                    ImageName="flame"
                }
                .buttonStyle(.borderedProminent)
                
            }
            Image(systemName:ImageName )
        .resizable()
        .scaledToFit()
            
            }
        .padding()
        }
    }


#Preview {
    ContentView()
}
