//
//  ContentView.swift
//  cardGame
//
//  Created by GEU on 16/01/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack{
            Image("background-plain")
            
            VStack {
                Spacer()

                // logo
                Image("logo")
                
                //   cards
                HStack {
                    Spacer()
                    Image("card3")
                    Spacer()
                    Image("card11")
                    Spacer()
                }
                Spacer()
                
                //   deal button
                Image("button")
                Spacer()

                // Scores
                HStack {
                    Spacer()
                    VStack {
                        Text("Player")
                            .font(.headline).padding(.bottom)
                        Text("0")
                            .font(.largeTitle)
                    }
                    
                    Spacer()
                    
                    VStack {
                        Text("CPU")
                            .font(.headline).padding( .bottom)
                        Text("0")
                            .font(.largeTitle)
                    }
                    Spacer()

                }.foregroundStyle(.white)
                Spacer()
            }
            .padding()
        }
    }
}

#Preview {
    ContentView()
}
