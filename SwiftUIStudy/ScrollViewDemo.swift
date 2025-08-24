//
//  ScrollViewDemo.swift
//  SwiftUIStudy
//
//  Created by WCF on 2025/8/23.
//

import SwiftUI

struct ScrollViewDemo: View {
    var body: some View {
        /*
        ScrollView(.vertical) {
            VStack {
                ForEach(1..<40) { index in
                    HStack {
                        Circle()
                            .fill(.red)
                            .frame(width: 20, height: 20)
                        Text("line\(index)")
                    }
                }
            }
        }
        .defaultScrollAnchor(.top)
        .scrollIndicators(.visible)
        .scrollDismissesKeyboard(.interactively)
        .scrollContentBackground(.hidden)
        */
        
        ScrollView(.horizontal,showsIndicators: false) {
            HStack{
                ForEach(1..<20){index in
                    Rectangle()
                        .fill(.orange)
                        .frame(width: 100,height: 100)
                }
            }
        }
    }
}

#Preview {
    ScrollViewDemo()
}
