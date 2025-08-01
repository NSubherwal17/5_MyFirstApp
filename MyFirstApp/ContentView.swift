//
//  ContentView.swift
//  MyFirstApp
//
//  Created by Scholar on 7/22/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Text("This is a bridge")
                .font(.title)
                .fontWeight(.semibold)
                .foregroundColor(Color(red: 0.09, green: 0.474, blue: 0.738))
                .multilineTextAlignment(.center)
            Image("bridge nighttime")
                .resizable(resizingMode: .stretch)
                .aspectRatio(contentMode: .fit)
                .padding()
            Link(destination: URL(string: "https://www.pexels.com/search/natural/")!) {
                Text("source")
                    .font(.caption)
            }
        }
    }
}

#Preview {
    ContentView()
}
