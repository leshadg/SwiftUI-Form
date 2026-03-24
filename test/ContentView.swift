//
//  ContentView.swift
//  test
//
//  Created by Алексей Макаров on 19.03.2026.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Image("Apple")
            Text("Hello, Apple!")
                .font(.largeTitle)
                .background(Color.green)
                .foregroundColor(.white)
        }
//        VStack (alignment: .center, spacing: 100) {
//            Text("Hello, Swift!")
//                .padding(.vertical, 50)
//            Spacer()
//                .frame(height: 3)
//            Text("Hello")
//        }
    }
}





















#Preview {
    ContentView()
}



