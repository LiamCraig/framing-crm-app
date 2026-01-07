//
//  framing_crm_appApp.swift
//  framing-crm-app
//
//  Created by Liam Craig on 07/01/2026.
//

import SwiftUI
import CoreData

@main
struct framing_crm_appApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
