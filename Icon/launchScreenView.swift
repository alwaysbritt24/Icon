//
//  launchScreenView.swift
//  Icon
//
//  Created by Brittany Lee on 8/24/25.
//

import SwiftUI

struct LaunchScreenView: View {
    var body: some View {
        // The ZStack is no longer needed if you only have one view
        // that you want to fill the entire space.
        
        Image("phoneLaunch")
            .resizable()
            .scaledToFit() // This makes the image fill the entire space
            .ignoresSafeArea(.all, edges: .all) // This extends the image to the very edges of the screen ckjhjsdnvkjdxnv
    }
}
