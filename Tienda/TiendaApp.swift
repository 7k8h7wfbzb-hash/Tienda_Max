//
//  TiendaApp.swift
//  Tienda
//
//  Created by kleber oswaldo muy landi on 25/3/26.
//

import SwiftUI
import CoreData

@main
struct TiendaApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
