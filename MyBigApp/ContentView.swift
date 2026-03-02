//
//  ContentView.swift
//  MyBigApp
//
//  Created by Santiago Morales Buendia on 2026-03-02.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        
        HStack{
            Text("STATS")}
    
            VStack {
                
                List{
                    Text("GYM     80%")
                    Text("WALK THE DOG     95%")
                    Text ("STUDY TIME     100%(complete)")
                }
            }
            .padding()
        
    }
}
#Preview {
    ContentView()
}
