//
//  SuperheroCardView.swift
//  Superhero Card
//
//  Created by Pasquale Vittoriosi on 08/09/22.
//  Updated by Tiago Pereira on 17/10/24.
//  App Icon by Flora Damiano.
//

import SwiftUI

struct SuperheroCardView: View {
    
    var body: some View {
        
        /*
         Edit the SwiftUI components in the code below.
         Change their properties and modifiers (e.g. .foregroundColor()) to adjust them.
        */
        VStack {
            Text("BugBusterBoy")
                .font(.largeTitle)
                .fontWeight(.bold)
                .foregroundStyle(.white)
                .padding(.top, 30.0)
            
            /*
             Change the name of the image here.
             Remember to put the image in the *Assets* folder in the Project navigator panel on the left
            */
            Image("Emoji")
                .resizable()
                .aspectRatio(contentMode: .fit)
                .cornerRadius(40)
                .frame(width: 240, height: 240)
                .padding(.horizontal, 40)
            
            Text("Mohsin Amir Siddiqui")
                .font(.title)
                .fontWeight(.bold)
                .foregroundStyle(.white)
                .padding()
            
            Text("Powers:")
                .font(.title3)
                .fontWeight(.bold)
                .foregroundStyle(.white)
            Text("Hardworker, Multitasker, Coder")
                .foregroundStyle(.white)
                .padding(.horizontal)
            
            Text("Weaknesses:")
                .font(.title3)
                .fontWeight(.bold)
                .foregroundStyle(.white)
            Text("Distracted, Lack of Focus")
                .foregroundStyle(.white)
                .padding(.horizontal)
            
            Text("Famous for: Quick-witted")
                .font(.title3)
                .fontWeight(.bold)
                .foregroundStyle(.white)
                .padding(.horizontal)
            Text("Fun Fact: Spot Typos and Tiny Details")
                .foregroundStyle(.white)
                .fontWeight(.bold)
                .padding([.horizontal, .bottom], 30.0)
                
        }
        /*
         For custom colors, use the *Color Set* from the *Assets* folder
         in the Project navigator on the left.
        */
        .background {
            RoundedRectangle(cornerRadius: 40)
                .foregroundStyle(LinearGradient(gradient: Gradient(colors: [.black, .red]), startPoint: .top, endPoint: .bottom))
            
            
                
            RoundedRectangle(cornerRadius: 40)
                .strokeBorder(.black, lineWidth: 10)
        }
        
        .padding()
    }
}

#Preview {
    SuperheroCardView()
}
