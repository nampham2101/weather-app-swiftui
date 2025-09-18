//
//  WeatherViewModel.swift
//  weather app swiftui
//
//  Created by Nam Pham on 18/9/25.
//

import SwiftUI

@MainActor
class WeatherViewModel: ObservableObject {
    @Published var weatherData: WeatherData?
    
    private let locationManager = LocationManager()
    private let weatherManager = WeatherManager()
    
    func getCurrentWeather() async {
        let location = await locationManager.requestLocation()
        
        weatherData = await weatherManager.current(location: location)
    }
}
