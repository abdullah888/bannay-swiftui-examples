import SwiftUI

struct ContentView: View {
    @State private var page = 32
    @State private var finished = false

    var body: some View {
        VStack(spacing: 16) {
            Image(systemName: "book.fill")
                .font(.system(size: 44))
                .foregroundColor(.indigo)
            Text("ورد القراءة · Reading")
                .font(.title2)
                .bold()
            Text("الصفحة · Page")
                .foregroundColor(.secondary)
            Text("\(page)")
                .font(.system(size: 52, weight: .bold))
                .foregroundColor(.indigo)
            HStack(spacing: 12) {
                Button("السابق · Back") { page -= 1 }
                    .padding(14)
                    .background(.blue)
                    .foregroundColor(.white)
                    .cornerRadius(12)
                Button("التالي · Next") { page += 1 }
                    .padding(14)
                    .background(.indigo)
                    .foregroundColor(.white)
                    .cornerRadius(12)
            }
            Toggle("أنهيت الفصل · Finished chapter", isOn: $finished)
                .padding(12)
        }
        .padding()
    }
}
