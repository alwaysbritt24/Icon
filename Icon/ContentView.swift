//
//  ContentView.swift
//  Icon
//
//  Created by Brittany Lee on 8/24/25.
//

import SwiftUI

struct ContentView: View {
    @State private var isLoading = true

    var body: some View {
        ZStack {
            if isLoading {
                LaunchScreenView()
                    .transition(.opacity)
            } else {
                // Your main app content here
                Text("Main App Content")
            }
        }
    }
} 

