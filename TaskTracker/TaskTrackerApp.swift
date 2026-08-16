//
//  TaskTrackerApp.swift
//  TaskTracker
//
//  Created by Nifemi Babajide on 8/16/26.
//

import SwiftUI
import SwiftData

@main
struct TaskTrackerApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
        }
        .modelContainer(for: Task.self)
    }
}
