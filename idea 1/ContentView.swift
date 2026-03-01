//
//  ContentView.swift
//  idea 1
//
//  Created by Navneet Dagdiya on 1/3/2026.
//

import SwiftUI

struct ContentView: View {
    @State var darkmode = false
    @State var counter = 0
    
    
    var body: some View {
        VStack {
            Text("\(counter)")
            Button("click") {
                counter += 1
            }
            Button("reset") {
                counter = 0
            }
            
            
            
        }
    }
}

#Preview {
    ContentView()
}

