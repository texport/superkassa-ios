//
//  superkassa_iosApp.swift
//  superkassa-ios
//
//  Created by Sergey Ivanov on 28.06.2026.
//

import SwiftUI
import OfdNetworkClient

@main
struct superkassa_iosApp: App {
    let client = OfdTcpNetworkClient(headerSize: 18, timeoutMillis: 7000)
    var body: some Scene {
        WindowGroup {
            ContentView()
        }
    }
}
