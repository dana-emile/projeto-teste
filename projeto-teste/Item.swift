//
//  Item.swift
//  projeto-teste
//
//  Created by Dana Emile de Castro da Costa on 13/05/26.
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
