//
//  GradientDemo.swift
//  SwiftUIStudy
//
//  Created by WCF on 2025/8/17.
//

import SwiftUI

struct GradientDemo: View {
    var body: some View {
        VStack{
            //LinearGradient(colors: [.red, .blue], startPoint: UnitPoint(x: 0, y: 0), endPoint: UnitPoint(x: 1, y: 1))
            //RadialGradient(colors: [.red,.orange], center: UnitPoint(x: 0.5, y: 0.5), startRadius: 0, endRadius: 200)
            //EllipticalGradient(colors: [Color.orange,Color.white])
            //AngularGradient(colors: [.red,.orange,.blue], center: UnitPoint(x: 0.5, y: 0.5))
            
            Rectangle()
                .fill(LinearGradient(colors: [.red,.blue], startPoint: UnitPoint(x: 0, y: 0), endPoint: UnitPoint(x: 1, y: 1)))
        }
    }
}

#Preview {
    GradientDemo()
}
