//
//  TextDemoView.swift
//  SwiftUIStudy
//
//  Created by WCF on 2025/8/16.
//

import SwiftUI

struct TextDemoView: View {
    var body: some View {
        //Text("你好，世界123456")
        Text("第十九届额经济法见附件飞机飞机飞机飞机的黄大发合法电话费和人家封建割据")
            //.font(.title)
            //.font(.largeTitle)
            //.fontWeight(.heavy)
            //.fontDesign(.rounded)
            //.monospaced()
            //.monospacedDigit()
            //.font(.system(size: 40))
            //.bold()
            //.italic()
            //.underline()
            //.underline(true,color: .red)
            //.underline(pattern: .dash)
            //.strikethrough()
            //.strikethrough(true,color: .red)
            //.foregroundColor(.white)
            //.background(.blue)
            //.textCase(.none)
            //.multilineTextAlignment(.trailing)
            //.lineLimit(1)
            //.truncationMode(.head)
            //.lineSpacing(30)
            //.fontWidth(.expanded)
            //.kerning(30)
            //.tracking(20)
            //.baselineOffset(30)
            //.frame(width: 100,height: 200)
            //.minimumScaleFactor(0.1)
        
//        HStack{
//            Text("AAA")
//                .baselineOffset(20)
//            Text("BBB")
//            Text("CCC").baselineOffset(-20)
//        }
        
        //Color.cyan
        //Color(red: 0.9, green: 0.9, blue: 0.9)
        //Color(hue: 0.5, saturation: 1, brightness: 1, opacity: 1)
        //Color(white: 1)
        Color.accentColor
    }
}

#Preview {
    TextDemoView()
}
