//
//  ButtonDemo.swift
//  SwiftUIStudy
//
//  Created by WCF on 2025/8/23.
//

import SwiftUI

struct ButtonDemo: View {
    var body: some View {
        VStack(spacing: 30) {
            Button("按钮A") {
                print("单击A")
            }
            
            Button(action: {
                print("单击B")
            }, label: {
                Text("按钮B")
                    .padding()
                    .padding(.horizontal,10)
                    .background(Color.blue
                        .clipShape(RoundedRectangle(cornerRadius: 10))
                    )
                    .foregroundStyle(.white)
                    .shadow(radius: 10)
            })
            
            Button("你好", systemImage: "heart") {
                print("单击你好")
            }

            
        }
    }
}

#Preview {
    ButtonDemo()
}
