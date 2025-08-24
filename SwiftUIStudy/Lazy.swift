//
//  Lazy.swift
//  SwiftUIStudy
//
//  Created by WCF on 2025/8/23.
//

import SwiftUI

struct Lazy: View {
    var body: some View {
        ScrollView(.horizontal) {
            LazyHStack {
                ForEach(1..<500) { index in
                    Text("Hello, world!\(index)")
                        .padding()
                        .background(.red)
                }
            }
        }
    }
}

#Preview {
    Lazy()
}
