//
//  ContentView.swift
//  weather app swiftui
//
//  Created by Nam Pham on 18/9/25.
//

import SwiftUI

struct ContentView: View {
    @StateObject private var viewModel = WeatherViewModel()
    
    var body: some View {
        NavigationStack {
            VStack {
                Text("MY LOCATION")
                if ((viewModel.weatherData?.location) != nil) {
                    Text((viewModel.weatherData?.location.name)!)
                }
                NavigationLink("Go to Details") {
                    DetailsView()
                }
                
                Spacer()
            }
            .navigationTitle(Text("Home"))
            .navigationBarTitleDisplayMode(.inline)
            .onAppear {
                Task {
                    await viewModel.getCurrentWeather()
                }
            }
        }
    }
}

//#Preview {
//    ContentView()
//}
