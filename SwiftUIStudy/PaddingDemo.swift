//
//  PaddingDemo.swift
//  SwiftUIStudy
//
//  Created by WCF on 2025/8/23.
//

import SwiftUI

struct PaddingDemo: View {
    var body: some View {
        Text(/*@START_MENU_TOKEN@*/"Hello, World!"/*@END_MENU_TOKEN@*/)
//            .padding(.all,20)
//            .background(.orange)
//            .padding(20)
//            .background(.purple)
        
//            .frame(width: 200,height: 100,alignment: .center)
//            .background(.red)
//            .frame(width: 300,height: 500)
//            .background(.orange)
        
            .frame(minWidth: 10,idealWidth: 100,maxWidth: .infinity)
            .background(.red)
        
    }
}

#Preview {
    PaddingDemo()
}
