//
//  Utils.swift
//  WeatherApp
//
//  Created by Harsha on 03/09/26.
//

import Foundation
// For test case execution added global functions
func runOnMainThread(_ work: @escaping () -> Void) {
    if Thread.isMainThread {
        work()
        return
    }
    DispatchQueue.main.async(execute: work)
}
