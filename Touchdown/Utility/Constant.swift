//
//  Constant.swift
//  Touchdown
//
//  Created by Roger Florat Gutierrez on 08/08/25.
//

import SwiftUI

// DATA

let players: [Player] = Bundle.main.decode("player.json")
let brands: [Brand] = Bundle.main.decode("brand.json")
let products: [Product] = Bundle.main.decode("product.json")
let categories: [Category] = Bundle.main.decode("category.json")
let sampleProduct: Product = products[0]

// COLOR

let colorGray: Color = Color(UIColor.systemGray4)
let colorBackground: Color = Color("ColorBackground")

// LAYOUT

let columnSpacing: CGFloat = 10
let rowSpacing: CGFloat = 10
var gridLayout: [GridItem] {
    return Array(repeating: GridItem(.flexible(), spacing: rowSpacing), count: 2)
}

// UX

let feedback =  UIImpactFeedbackGenerator(style: .medium)

// API

// IMAGE

// FONT

// STRING

// MISC
