//
//  SpacerDemo.swift
//  SwiftUIStudy
//
//  Created by WCF on 2025/8/23.
//

import SwiftUI

struct SpacerDemo: View {
    var body: some View {
        VStack(alignment: .center) {
            Spacer()
            Rectangle()
                .frame(width: 110,height: 100)
            Spacer()
            Rectangle()
                .frame(width: 150,height: 100)
            Spacer()
            Rectangle()
                .frame(width: 100,height: 100)
            Spacer()
        }
        
        .frame(width: 200,height: 400,alignment: .center)
        .background(.red)
    }
}

#Preview {
    SpacerDemo()
}
