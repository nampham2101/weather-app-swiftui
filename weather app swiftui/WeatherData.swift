//
//  WeatherData.swift
//  weather app swiftui
//
//  Created by Nam Pham on 18/9/25.
//

struct WeatherCondition: Codable {
    let text: String
    let icon: String
}

struct CurrentWeather: Codable {
    let temp_c: Double
    let condition: WeatherCondition
}

struct Location: Codable {
    let name: String
}

struct WeatherData: Codable {
    let location: Location
    let current: CurrentWeather
}
