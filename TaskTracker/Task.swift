//
//  Task.swift
//  TaskTracker
//
//  Created by Nifemi Babajide on 8/16/26.
//


import Foundation
import SwiftData

@Model
class Task {
    var id = UUID()
    var title: String
    var isCompleted: Bool = false

    init(title: String, isCompleted: Bool = false) {
        self.title = title
        self.isCompleted = isCompleted
    }
}
