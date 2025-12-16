//
//  Readup_2App.swift
//  Readup 2
//
//  Created by Gabriel Marais on 12/15/25.
//

import SwiftUI
import CoreData

@main
struct Readup_2App: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
