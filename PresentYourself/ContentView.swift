//
//  ContentView.swift
//  PresentYourself
//
//  Created by Dana on 07/04/1447 AH.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack{
            let myColor = #colorLiteral(red: 0.9975888133, green: 0.180619359, blue: 0.3344327509, alpha: 1)
            Circle()
                .fill(Color.white)
                .stroke(Color.yellow, style: StrokeStyle(lineWidth: 6))
                .frame(width: 100, height: 100)
                .overlay(alignment: .center){
                    Image("myself")
                        .resizable()
                        .scaledToFit()
                        .frame(width: 100, height: 100)
                }
            
            
            Text("Dana Baeisa").font(Font.largeTitle.bold()).foregroundColor(Color(myColor))
                
            Text("Dana Baeisa").font(.body).foregroundColor(Color.black)

            
                
        }
    }
}

#Preview {
    ContentView()
}
