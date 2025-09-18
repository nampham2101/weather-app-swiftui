//
//  ContentView.swift
//  weather app swiftui
//
//  Created by Nam Pham on 18/9/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationStack {
            VStack {
                Text("MY LOCATION")
                NavigationLink("Go to Details") {
                    DetailsView()
                }
                
                Spacer()
            }
            .navigationTitle(Text("Home"))
            .navigationBarTitleDisplayMode(.inline)
        }
    }
}

#Preview {
    ContentView()
}
