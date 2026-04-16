//
//  Session 3.swift
//  SpringPod
//
//  Created by Carl Sullivan III on 4/1/26.
//

import SwiftUI

struct Session3: View {
    var body: some View {
        VStack(spacing: 20) {

            // Top Section
            VStack {
                Text("Im a donk")
                    .font(.largeTitle)
                    .foregroundColor(.blue)

                Image("better pic")
                    .resizable()
                    .scaledToFit()
                    .frame(width: 280, height: 150)
            }

            // Middle Section
            HStack {
                Text("Im raw at basketball")
                    .padding(10)
                    .font(.headline)
                    .background(Color.white)
                    .cornerRadius(10)
                    .shadow(color: .gray, radius: 5, x: 5, y: 3)

                Image("fbasketball")
                    .resizable()
                    .scaledToFit()
                    .frame(width: 150, height: 150)
            }

            // Bottom Section
            ZStack {
                Image("fbasketball")
                    .resizable()
                    .scaledToFit()
                    .frame(height: 160)

                Image("better pic")
                    .resizable()
                    .scaledToFit()
                    .frame(width: 200, height: 150)
                    .offset(y: 40)
            }
        }
        .padding()
    }
}

#Preview {
    Session3()
}
