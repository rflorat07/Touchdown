//
//  FeaturedTabView.swift
//  Touchdown
//
//  Created by Roger Florat Gutierrez on 08/08/25.
//

import SwiftUI

struct FeaturedTabView: View {
    var body: some View {
        TabView {
            ForEach(players) { player in
                FeaturedItemView(player: player)
                    .padding(.top, 10)
                    .padding(.horizontal, 15)
            }
        }
        .tabViewStyle(PageTabViewStyle(indexDisplayMode: .always))
        .frame(minHeight: 256)
    }
}

#Preview {
    FeaturedTabView()
        .background(.gray)
}
