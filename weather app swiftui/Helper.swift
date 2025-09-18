//
//  Helper.swift
//  weather app swiftui
//
//  Created by Nam Pham on 18/9/25.
//

import Foundation

class Helper {
    let API_KEY = "347b203f58ab437cb9c115827251309"
    let API_URL = "https://api.weatherapi.com/v1/"
    
    func getWeatherURL(apiURL: String) -> URL {
        return URL(string: "\(API_URL)\(apiURL)&key=\(API_KEY)&aqi=no")!
    }
}
