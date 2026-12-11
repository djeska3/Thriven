//
//  ContentView.swift
//  ThrivenApp
//
//  Created by Apprenant 85 on 11/12/2026.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            ZStack{
                
                    Image("startScreen")
                        .padding(.leading,50)
                VStack{
                    Text("THRIVΞN")
                        .foregroundStyle(.white)
                        .font(.custom("Notable", size: 70))
                        .fontWeight(.bold)
                    Spacer()
                }
                .padding(.top, 50)
                
                VStack{
                    
                    Spacer()
                    VStack(alignment: .leading){
                        Text("Keep")
                            .foregroundStyle(.white)
                            .font(.custom("Unbounded", size: 80))
                            .lineHeight(.exact(points: 60))
                        
                        Text("Pushing")
                            .foregroundStyle(.white)
                            .font(.custom("Unbounded", size: 80))
                    }
                    Button{
                        
                    }label: {
                        
                        HStack{
                            Text("Get Started")
                                .foregroundStyle(.white)
                                .fontWeight(.regular)
                                .font(.title)
                                .fontDesign(.rounded)
                            Image(systemName: "flag.pattern.checkered")
                                .foregroundStyle(.white)
                                .font(.title2)
                        }
                        .padding(5)
                        .padding(.horizontal,75)
                        
                    }
                    .overlay(
                        RoundedRectangle(cornerRadius: 25)
                            .stroke(Color.white, lineWidth: 2)
                     )
                    
                }
                .buttonStyle(.borderedProminent)
                .tint(.darkBlue)
                .padding(.bottom,80)
                
                
            }
        }
       
    }
}

#Preview {
    ContentView()
}
