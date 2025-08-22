//
//  CustomeShape.swift
//  Touchdown
//
//  Created by Roger Florat Gutierrez on 08/08/25.
//

import SwiftUI

struct CustomeShape: Shape {
    func path(in rect: CGRect) -> Path {
        let path = UIBezierPath(roundedRect: rect, byRoundingCorners: [.topLeft, .topRight], cornerRadii: CGSize(width: 35, height: 35))
        
        return Path(path.cgPath)
    }
}

#Preview {
    CustomeShape()
        .padding()
}
