//
//  OverlayDemo.swift
//  SwiftUIStudy
//
//  Created by WCF on 2025/8/23.
//

import SwiftUI

struct OverlayDemo: View {
    var body: some View {
        /*
        Rectangle()
            .fill(.orange)
            .frame(width: 300,height: 300)
        
//            .overlay(LinearGradient(colors: [.red,.orange], startPoint: .topLeading, endPoint: .bottomTrailing))
//            .overlay(.regularMaterial)
        
        
            .overlay{
                Text("hello")
            }
            .overlay{
                Circle()
                    .frame(width: 20,height: 20)
            }
        */
        
        VStack{
            Image(systemName: "heart")
                .font(.largeTitle)
                .padding()
                .foregroundStyle(.white)
                .background(
                    Circle()
                        .fill(.pink)
                )
                .shadow(radius: 5)
                .overlay(alignment:.bottomTrailing){
                    Circle()
                        .fill(.teal)
                        .frame(width: 20,height: 20)
                }
                .overlay(alignment:.bottomTrailing){
                    Text("10")
                        .font(.caption)
                        .foregroundStyle(.white)
                        .frame(width: 20,height: 20)
                }
        }
        
    }
}

#Preview {
    OverlayDemo()
}
