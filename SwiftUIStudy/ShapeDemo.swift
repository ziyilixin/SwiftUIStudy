//
//  ShapeDemo.swift
//  SwiftUIStudy
//
//  Created by WCF on 2025/8/17.
//

import SwiftUI

struct ShapeDemo: View {
    var body: some View {
        VStack {
            Color.red
            Rectangle()
                .fill(.green)
                //.strokeBorder(.blue,lineWidth:5)
                .strokeBorder(.blue,style: StrokeStyle(lineWidth: 10,lineCap: .square,lineJoin: .round,dash: [5,20]))
            
            Circle()
//                .trim(from: 0.5,to: 0.9)
//                .size(CGSize(width: 50.0, height: 100.0))
//                .scale(1.1)
//                .rotation(.zero)
            Ellipse()
//                .rotation(.degrees(30))
//                .offset(CGSize(width: -10.0, height: -10.0))
            Capsule()
            RoundedRectangle(cornerRadius: 20.0)
            UnevenRoundedRectangle(cornerRadii: RectangleCornerRadii(topLeading: 10))
        }
        .padding()
    }
}

#Preview {
    ShapeDemo()
}
