import SwiftUI

struct ContentView: View {
    @State private var passport = true
    @State private var charger = false
    @State private var headphones = false

    var body: some View {
        VStack(spacing: 16) {
            Image(systemName: "airplane")
                .font(.system(size: 44))
                .foregroundColor(.blue)
            Text("حقيبة السفر · Packing")
                .font(.title2)
                .bold()
            Text("قبل المغادرة · Before departure")
                .font(.footnote)
                .foregroundColor(.secondary)
            Toggle("جواز السفر · Passport", isOn: $passport)
                .padding(12)
                .background(.blue)
                .foregroundColor(.white)
                .cornerRadius(12)
            Toggle("الشاحن · Charger", isOn: $charger)
                .padding(12)
            Toggle("السماعات · Headphones", isOn: $headphones)
                .padding(12)
        }
        .padding()
    }
}
