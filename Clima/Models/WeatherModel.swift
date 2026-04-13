//
//  WeatherModel.swift
//  Clima
//
//  Created by Musah Ibrahim Ali on 3/31/26.
//  Copyright © 2026 App Brewery. All rights reserved.
//

struct WeatherModel{
    // stored proberty
    let conditionId: Int
    let cityName: String
    let temperature: Double
    
    // computed property
    var conditionName: String {
        switch conditionId {
            case 200...232:
                return "cloud.bolt"
            case 300...321:
                return "cloud.rain"
            case 500...531:
                return "cloud.rain"
            case 600...622:
                return "cloud.snow"
            case 701...761:
                return "cloud.fog"
            case 800:
                return "sun.max"
            case 801...804:
                return "cloud.bolt"
            default:
                return "cloud"
        }
    }
    
    var temperatureString: String {
        return String(format: "%.1f", temperature) // + "°C"
    }
}
