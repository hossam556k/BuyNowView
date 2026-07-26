//
//  BuyNowViewApp.swift
//  BuyNowView
//
//  Created by MacBook Pro on 26/07/2026.
//

import SwiftUI
import CoreData

@main
struct BuyNowViewApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
