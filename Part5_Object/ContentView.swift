//
//  ContentView.swift
//  Part5_Object
//
//  Created by 永塚賢二 on 2025/07/11.
//

import SwiftUI

struct ContentView: View {
    @State var isOn = true
    @State var text = ""
    var body: some View {
        VStack {
            Text("ここに文字を書く")
            
            Button("ボタン") {
                
            }
            
            Button {
                
            } label: {
                HStack {
                    Image(systemName: "star.fill")
                    
                }
            }
            Image(systemName:"square.and.arrow.up")
            
            Image(.prettygirl)
                .resizable()
                .frame(width: 100, height: 100)
            Toggle("", isOn: $isOn)
            
            TextField("", text: $text) .textFieldStyle(.roundedBorder)
            
            List {
                Text("りんご")
                Text("りんご")
                Text("りんご")
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
