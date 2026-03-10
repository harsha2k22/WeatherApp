//
//  WeatherAppApp.swift
//  WeatherApp
//
//  Created by Harsha on 03/09/26.
//

import SwiftUI

@main
struct MyWeatherAppApp: App {
    // Coordinator property
    @StateObject private var coordinator = MainCoordinator(navigationController: UINavigationController())
    
    var body: some Scene {
        WindowGroup {
            CoordinatorView(coordinator: coordinator)
                .onAppear {
                    coordinator.start()
                }
        }
    }
}
