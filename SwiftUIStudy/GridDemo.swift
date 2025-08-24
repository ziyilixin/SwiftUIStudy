//
//  GridDemo.swift
//  SwiftUIStudy
//
//  Created by WCF on 2025/8/23.
//

import SwiftUI

struct GridDemo: View {
    var body: some View {
        ScrollView {
            LazyVGrid(columns: [GridItem(.fixed(100)),
                                GridItem(.fixed(100)),
                                GridItem(.fixed(100))],
                      alignment: .center,
                      pinnedViews: [.sectionHeaders],
                      content: {
                
                Section {
                    ForEach(0..<55) { item in
                        Text("Hello\(item)")
                            .padding()
                            .background(.red)
                    }
                } header: {
                    Text("相册")
                        .font(.title)
                        .background(.blue)
                }
                
            })
        }
    }
}

#Preview {
    GridDemo()
}
