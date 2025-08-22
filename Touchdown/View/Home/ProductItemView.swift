//
//  ProductItemView.swift
//  Touchdown
//
//  Created by Roger Florat Gutierrez on 08/08/25.
//

import SwiftUI

struct ProductItemView: View {
    
    let product: Product
    
    var body: some View {
        VStack(alignment: .leading, spacing: 6) {
            
            // PHOTO
            ZStack {
                Image(product.image)
                    .resizable()
                    .scaledToFit()
                    .padding(10)
            } // ZStack
            .background(Color(
                red: product.red, green: product.green, blue: product.blue)
            )
            .cornerRadius(12)
            
            // NAME
            Text(product.name)
                .font(.title3)
                .fontWeight(.black)
            
            // PRICE
            Text(product.formattedPrice)
                .fontWeight(.semibold)
                .foregroundColor(.gray)
            
        } // VStack
    }
}

#Preview {
    ProductItemView(product: products[0])
        .padding()
        .background(colorBackground)
}
