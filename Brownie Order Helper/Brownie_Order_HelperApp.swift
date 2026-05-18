//
//  Brownie_Order_HelperApp.swift
//  Brownie Order Helper
//
//  Created by Nabeesath Shaheen on 18/5/26.
//

import SwiftUI
import SwiftData

@main
struct Brownie_Order_HelperApp: App {
    var sharedModelContainer: ModelContainer = {
        let schema = Schema([
            Item.self,
        ])
        let modelConfiguration = ModelConfiguration(schema: schema, isStoredInMemoryOnly: false)

        do {
            return try ModelContainer(for: schema, configurations: [modelConfiguration])
        } catch {
            fatalError("Could not create ModelContainer: \(error)")
        }
    }()

    var body: some Scene {
        WindowGroup {
            ContentView()
        }
        .modelContainer(sharedModelContainer)
    }
}
