import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationStack {
            List {
                Section("Draft") {
                    LabeledContent("Status", value: "Ready")
                    LabeledContent("Created", value: Date.now.formatted(date: .abbreviated, time: .shortened))
                }
            }
            .navigationTitle("SwiftDraftIOSApp")
        }
    }
}

#Preview {
    ContentView()
}

