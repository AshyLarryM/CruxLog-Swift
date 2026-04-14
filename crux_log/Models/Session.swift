//
//  Session.swift
//  crux_log
//
//  Created by Lawrence Markel on 3/30/26.
//

import Foundation
import SwiftData


@Model
class Session {
    var name: String
    var date: Date
    var energyLevel: Int
    var isOutdoor: Bool
    var location: String?
    var notes: String?
    var intensityLevel: Int
    
    init(name: String = "New Session", date: Date = .now, energyLevel: Int = 3,
         isOutdoor: Bool = false, location: String? = nil,
         notes: String? = nil, intensityLevel: Int = 5) {
        self.name = name
        self.date = date
        self.energyLevel = energyLevel
        self.isOutdoor = isOutdoor
        self.location = location
        self.notes = notes
        self.intensityLevel = intensityLevel
    }
}
