//
//  Task.swift
//  TaskTracker
//
//  Created by Nifemi Babajide on 8/16/26.
//


import Foundation

struct Task: Identifiable {
    let id = UUID()
    var title: String
    var isCompleted: Bool = false

}
