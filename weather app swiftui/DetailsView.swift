//
//  DetailsView.swift
//  weather app swiftui
//
//  Created by Nam Pham on 18/9/25.
//

import SwiftUI

struct DetailsView : View {
    var body: some View {
        NavigationStack {
            VStack {
                Text("Details")
            }
            .navigationTitle(Text("Details"))
            .navigationBarTitleDisplayMode(.inline)
        }
    }
}

#Preview {
    DetailsView()
}
