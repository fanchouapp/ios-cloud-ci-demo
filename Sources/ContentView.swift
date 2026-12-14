import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 12) {
            Text("Hello, cloud Mac!")
                .font(.title2)
            Text("Built by GitHub Actions")
                .font(.subheadline)
                .foregroundStyle(.secondary)
        }
        .padding()
    }
}
