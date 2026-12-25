//
//  ContentView.swift
//  layout_dec_2026
//
//  Created by Mohammed on 25/12/2026.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        
        ZStack{
            LinearGradient(colors: [Color("deepGold"),Color("skyBlue")], startPoint: .top, endPoint: .bottom)
                .ignoresSafeArea()
            
            
            VStack {
                HStack {
                    Text("testing session layout!")
                        .font(.system(size: 38,weight: .bold))
                        .foregroundStyle(.skyBlue)
                        .padding()
                    
                    
                    
                }
                .background(.black)
                .clipShape(RoundedRectangle(cornerRadius: 24 ))
                
                .padding()
                Spacer()
                
                Text("the other View of Text")
                    .font(.system(size: 35,weight: .bold))
                    .foregroundStyle(.skyBlue)
                    .padding()
                    .background(.deepGold)
                 
                
                Spacer()
            }
            
            
            
        }
    }
}

#Preview {
    ContentView()
}
