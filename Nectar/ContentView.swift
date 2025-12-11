//
//  ContentView.swift
//  Nectar
//
//  Created by student on 11/12/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack{
            Image("onbording")
                .resizable()
                .scaledToFill()
                .ignoresSafeArea()
            Image("Group1")
                .resizable()
                .scaledToFit()
                .frame(width:100, height:70)
                
            Text("Welcome To our Store")
                .bold()
                .foregroundStyle(.white)
                .padding(.top,90)
            
        }
    }
}

#Preview {
    ContentView()
}
