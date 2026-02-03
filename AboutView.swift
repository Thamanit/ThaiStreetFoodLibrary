import SwiftUI

struct AboutView: View {
    @State private var showSheet = false
    
    var body: some View {
        VStack(spacing: 20) {
            Text("Thai Street Food Library")
                .font(.title)
                .fontWeight(.bold)
            
            Text("Offline cooking guide for foreigners who want to cook Thai street food.")
                .multilineTextAlignment(.center)
            
            Button("Credits") {
                showSheet = true
            }
            .padding()
            .background(Color.blue.opacity(0.2))
            .cornerRadius(10)
        }
        .padding()
        .sheet(isPresented: $showSheet) {
            VStack(spacing: 15) {
                Text("Credits")
                    .font(.title)
                    .fontWeight(.bold)
                
                Text("Created by Student")
                Text("For educational purpose")
                
                Spacer()
            }
            .padding()
        }
    }
}
