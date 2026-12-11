import SwiftUI

struct ContentView: View {
    @State private var count = 0

    var body: some View {
        VStack(spacing: 20) {
            Text("Собрано через GitHub Actions")
                .font(.title2)
                .multilineTextAlignment(.center)

            Text("Нажатий: \(count)")
                .font(.largeTitle.bold())

            Button("Нажать") {
                count += 1
            }
            .buttonStyle(.borderedProminent)
        }
        .padding()
    }
}
