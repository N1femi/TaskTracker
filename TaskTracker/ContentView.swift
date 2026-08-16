//
//  ContentView.swift
//  TaskTracker
//
//  Created by Nifemi Babajide on 8/16/26.
//

import SwiftUI

struct ContentView: View {
    // Create state variables here
    @State private var taskCount: Int = 0
    @State private var tasks: [Task] = [
        Task(title: "Workout"),
        Task(title: "Learn Swift"),
        Task(title: "Eat Yogurt")
    ]
    
    @State private var newTaskTitle: String = ""
    
    
    
    var body: some View {
        VStack {
            
            Text("Task Tracker")
                .font(.largeTitle)
                .fontWeight(.bold)
                .padding(.bottom)
            
            // List of tasks
            List {
                
            }
                
            
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
