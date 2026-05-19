//
//  ContentView.swift
//  BookingFlyNext
//
//  Created by TrungTien on 19/5/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
                .foregroundStyle(.red)
                .font(.system(size: 40))
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
