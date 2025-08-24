//
//  StackDemo.swift
//  SwiftUIStudy
//
//  Created by WCF on 2025/8/17.
//

import SwiftUI

struct StackDemo: View {
    var body: some View {
        VStack{
            HStack{
                Rectangle()
                    .fill(.red)
                Rectangle()
                    .fill(.green)
                Rectangle()
                    .fill(.blue)
            }
            VStack{
                Rectangle()
                    .fill(.red)
                Rectangle()
                    .fill(.green)
                Rectangle()
                    .fill(.blue)
            }
            ZStack{
                Rectangle()
                    .fill(.red)
                    .frame(width: 200,height: 200)
                Rectangle()
                    .fill(.green)
                    .frame(width: 150,height: 150)
                Rectangle()
                    .fill(.blue)
                    .frame(width: 100,height: 100)
            }
        }
    }
}

#Preview {
    StackDemo()
}
