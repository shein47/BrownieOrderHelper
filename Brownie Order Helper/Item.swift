//
//  Item.swift
//  Brownie Order Helper
//
//  Created by Nabeesath Shaheen on 18/5/26.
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
