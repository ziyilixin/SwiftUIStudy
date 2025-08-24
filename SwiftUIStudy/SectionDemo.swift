//
//  SectionDemo.swift
//  SwiftUIStudy
//
//  Created by WCF on 2025/8/23.
//

import SwiftUI

struct SectionDemo: View {
    var body: some View {
        /*
        Section {
            Text("这世间本是没有什么神仙的，但自太古以来，人类眼见周道世界，诸般奇异之事，电闪雷鸣，又有天灾人祸，伤亡无数，哀鸿遍野，决非人力所能为，所能抵挡。遂以为九天之上，有诸般神灵，九幽之下，亦是阴魂归处，尚罗殿堂。")
                .padding()
                .background(.teal)
                .clipShape(RoundedRectangle(cornerRadius: 25.0))
                .foregroundStyle(.white)
        } footer: {
            Text("主线")
                .font(.largeTitle)
        }
        */
        
        Section {
            Text("这世间本是没有什么神仙的，但自太古以来，人类眼见周道世界，诸般奇异之事，电闪雷鸣，又有天灾人祸，伤亡无数，哀鸿遍野，决非人力所能为，所能抵挡。遂以为九天之上，有诸般神灵，九幽之下，亦是阴魂归处，尚罗殿堂。")
                .padding()
        } header: {
            Text("九幽之下")
                .padding()
                .font(.title)
                .background(.teal)
                .foregroundStyle(.white)
        }

        
    }
}

#Preview {
    SectionDemo()
}
