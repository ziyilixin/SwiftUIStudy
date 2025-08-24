//
//  BackgroundDemo.swift
//  SwiftUIStudy
//
//  Created by WCF on 2025/8/23.
//

import SwiftUI

struct BackgroundDemo: View {
    var body: some View {
        /*
        Text("Hello, World!")
            .padding()
//            .background(.red)//一个颜色
        
//            .background(LinearGradient(colors: [.red,.blue], startPoint: .topLeading, endPoint: .bottomTrailing))//渐变色
        
//            .background(.red,in: RoundedRectangle(cornerRadius: 25.0))
        
//            .background(
//                Text("hello")
//            )
//            .background(
//                Circle()
//                    .fill(.red)
//            )
        */
        
        ZStack{
            Image("girl")
            Text("hello girl")
                .font(.system(size: 80))
                .bold()
                .background(.thinMaterial)
        }
        
    }
}

#Preview {
    BackgroundDemo()
}
