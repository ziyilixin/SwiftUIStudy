//
//  ImageEffect.swift
//  SwiftUIStudy
//
//  Created by WCF on 2025/8/17.
//

import SwiftUI

struct ImageEffect: View {
    var body: some View {
        Image("girl")
            .resizable()
            .aspectRatio(contentMode: .fill)
            .frame(width: 300,height: 200)
            //.blur(radius: 10.0)
            .border(Color.red,width: 1)
//            .brightness(-1)
//            .clipShape(Circle())
//            .clipped()
//            .colorMultiply(.red)
//            .contrast(0)
//            .grayscale(1)
//            .hueRotation(Angle(degrees: 180))
//            .colorInvert()
//            .mask{
//                Text("abc")
//                    .font(.system(size: 100))
//                    .bold()
//            }
//            .opacity(0.4)
//            .saturation(0)
            .shadow(color: .red, radius: 10,x: 10,y: 10)
    }
}

#Preview {
    ImageEffect()
}
