//
//  Item.swift
//  TaskList
//
//  Created by Alin Florescu on 20.09.2025.
//

import Foundation
import SwiftData

@Model
final class Item {
    var timestamp: Date
    
    init(timestamp: Date) {
        self.timestamp = timestamp
    }
}
