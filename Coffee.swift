import SwiftUI

struct ContentView: View {
    @State private var water = 240

    var body: some View {
        VStack(spacing: 16) {
            Image(systemName: "leaf")
                .font(.system(size: 48))
                .foregroundColor(.teal)
            Text("قهوة اليوم · Coffee")
                .font(.title2)
                .fontWeight(.bold)
            Text("Ratio 1 : 16")
                .font(.headline)
                .foregroundColor(.secondary)
            Text("الماء بالغرام · Water in grams")
                .font(.headline)
            Text("\(water)")
                .font(.system(size: 52, weight: .bold))
                .foregroundColor(.teal)
            HStack(spacing: 12) {
                Button("أقل · Less") { water -= 16 }
                    .padding(14)
                    .background(.indigo)
                    .foregroundColor(.white)
                    .cornerRadius(14)
                Button("أكثر · More") { water += 16 }
                    .padding(14)
                    .background(.blue)
                    .foregroundColor(.white)
                    .cornerRadius(14)
            }
            Text("لكل غرام قهوة 16 غرام ماء")
                .font(.footnote)
                .foregroundColor(.secondary)
        }
        .padding()
    }
}
