//
//  ContentView.swift
//  SwiftUI-Basics
//
//  Created by M HAAROON MOOSA on 12/03/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world! @Haaroon")
        }
        .padding()
    }
}

#Preview {
 ContentView()
}

struct MainView: View {
    var body: some View {
        HStack {
            Text("Hello, Main!")
        }
    }
}
#Preview {
    MainView()
}
