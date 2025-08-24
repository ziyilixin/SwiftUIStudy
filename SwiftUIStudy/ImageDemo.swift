//
//  ImageDemo.swift
//  SwiftUIStudy
//
//  Created by WCF on 2025/8/16.
//

import SwiftUI

struct ImageDemo: View {
    var body: some View {
        VStack{
            HStack{
                Image(systemName: "flag")
                Image(systemName: "heart")
                Image(systemName: "bolt")
                Image(systemName: "star")
            }
            .symbolVariant(.circle)
        }
    }
}

#Preview {
    ImageDemo()
}
