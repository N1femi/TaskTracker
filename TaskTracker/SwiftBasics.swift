//
//  SwiftBasics.swift
//  TaskTracker
//
//  Created by Nifemi Babajide on 8/16/26.
//

import Playgrounds

#Playground {
    
    var age: Int = 2
    var myName: String = "Nifemi"
    var price: Double = 19.99
    var isActive: Bool = true
    
    var colors: [String] = ["Red", "Blue", "Orange", "Pink"]
    colors.append("Purple")
    
    var user: [String: String] = [
        "Name": "Alex",
        "Role": "Developer",
    ]
    
    func myFirstFunction() {
        print("Hello, World!")
    }
    
    myFirstFunction()
    
    func calcTotal(price: Double, quantity: Int) -> Double {
        return price * Double(quantity)
    }
    
    print(calcTotal(price: 9.99, quantity: 3))
}
