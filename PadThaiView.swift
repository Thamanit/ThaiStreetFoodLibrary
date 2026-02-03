import SwiftUI

struct PadThaiView: View {
    var body: some View {
        ScrollView {
            VStack(alignment: .leading, spacing: 15) {
                Text("Pad Thai")
                    .font(.title)
                    .fontWeight(.bold)
                
                Text("Ingredients")
                    .fontWeight(.semibold)
                Text("""
- Rice noodles
- Egg
- Tofu
- Bean sprouts
- Pad Thai sauce
""")
                
                Text("How to Cook")
                    .fontWeight(.semibold)
                Text("""
1. Soak rice noodles in water.
2. Stir fry egg and tofu.
3. Add noodles and sauce.
4. Mix well and serve hot.
""")
            }
            .padding()
        }
        .navigationTitle("Pad Thai")
    }
}
