//
//  ContentView.swift
//  SwiftUIStudy
//
//  Created by WCF on 2025/8/16.
//

import SwiftUI

func mySelector() -> String {
    return ["🍏","🍎","🍌","🍇","🍉","🍑","🥭"].randomElement()!
}

struct ContentView: View {
    @State private var today = mySelector()
    var body: some View {
        VStack {
            Spacer()
            Text("\(today)")
                .font(.system(size: 100))
                .padding()
            Spacer()
            Button("今天吃啥？") {
                today = mySelector()
            }
            .padding()
            .background(.teal)
            .foregroundColor(.white)
            .cornerRadius(40)
            Spacer()
        }
        .padding()
    }
}

#Preview { //预览器
    ContentView()
}
