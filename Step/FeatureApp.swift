//
//  FeatureApp.swift
//  Features
//
//  Created by Vineeth Kumar G on 20/02/26.
//

import SwiftUI

@main
struct FeatureApp: App {
    var body: some Scene {
        WindowGroup {
            ShortsResultCardView(state: .generating)
        }
    }
}
