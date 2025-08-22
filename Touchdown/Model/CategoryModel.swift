//
//  CategoryModel.swift
//  Touchdown
//
//  Created by Roger Florat Gutierrez on 08/08/25.
//

import Foundation

struct Category: Codable, Identifiable {
    var id: Int
    var name: String
    var image: String
}
