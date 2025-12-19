//
//  ContentView.swift
//  GitTest
//
//  Created by Yurii Daus on 19.12.2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe111")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!2222")
            Text("This is a test 1")
                .font(Font.largeTitle)
                .foregroundColor(Color.blue)
                .padding()
            Text("This is a test 2")
                .font(Font.largeTitle)
                .foregroundColor(Color.green)
                .padding()
            Text("This is a test 3 gt1")
                .font(Font.largeTitle)
                .foregroundColor(.brown)
                .background(.cyan)
                .padding()
            Text("This is a test 4 gt1")
                .font(Font.largeTitle)
                .foregroundColor(.brown)
                .background(.red)
                .padding()
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
