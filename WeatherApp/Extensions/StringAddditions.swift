//
//  StringAddditions.swift
//  WeatherApp
//
//  Created by Harsha on 03/09/26.
//

import Foundation

extension String {
    /// Returns the localized string for the current key.
    /// - Returns: The localized string.
    var localized: String {
        return NSLocalizedString(self, comment: "")
    }
}
