import SwiftUI

struct ContentView: View {
    var body: some View {
        TabView {
            
            // MARK: - Tab 1 Home
            NavigationView {
                VStack(spacing: 20) {
                    Text("Thai Street Food Library")
                        .font(.largeTitle)
                        .fontWeight(.bold)
                        .foregroundColor(.orange)
                    
                    NavigationLink(destination: PadThaiView()) {
                        Text("🍜 Pad Thai")
                            .padding()
                            .frame(maxWidth: .infinity)
                            .background(Color.orange.opacity(0.2))
                            .cornerRadius(12)
                    }
                    
                    NavigationLink(destination: SomTumView()) {
                        Text("🥗 Som Tum")
                            .padding()
                            .frame(maxWidth: .infinity)
                            .background(Color.green.opacity(0.2))
                            .cornerRadius(12)
                    }
                    
                    Spacer()
                }
                .padding()
                .navigationTitle("Menu")
            }
            .tabItem {
                Image(systemName: "fork.knife")
                Text("Home")
            }
            
            // MARK: - Tab 2 About
            AboutView()
                .tabItem {
                    Image(systemName: "person.circle")
                    Text("About")
                }
        }
    }
}
