//
//  Shop.swift
//  Touchdown
//
//  Created by Roger Florat Gutierrez on 09/08/25.
//

import Foundation

class Shop: ObservableObject {
    @Published var showingProducts: Bool = false
    @Published var selectedProduct: Product? = nil
}
