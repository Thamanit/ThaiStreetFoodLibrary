import SwiftUI

struct SomTumView: View {
    var body: some View {
        ScrollView {
            VStack(alignment: .leading, spacing: 15) {
                Text("Som Tum")
                    .font(.title)
                    .fontWeight(.bold)
                
                Text("Ingredients")
                    .fontWeight(.semibold)
                Text("""
- Green papaya
- Chili
- Lime
- Fish sauce
- Palm sugar
""")
                
                Text("How to Cook")
                    .fontWeight(.semibold)
                Text("""
1. Pound chili and garlic.
2. Add papaya and seasoning.
3. Mix well.
4. Serve fresh.
""")
            }
            .padding()
        }
        .navigationTitle("Som Tum")
    }
}
