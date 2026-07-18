//
//  ContentView.swift
//  Resolution
//
//  Created by Fatima Jassim on 7/17/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Today's window:")
            Text("Show the front view from your doorstep!")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
