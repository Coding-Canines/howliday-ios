//
//  ContentView.swift
//  Howliday
//
//  Created by Aus on 2025. 09. 01..
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "dog")
                .imageScale(.large)
                .foregroundStyle(.brown)
                .padding(.bottom, 12)
            Text("Hello, Aus!")
                .fontWeight(.bold)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
