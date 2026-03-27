import SwiftUI

struct ContentView: View {
    @State private var colors = ["red", "green", "blue"]
    @State private var selectedColor = 0
    @State private var additionalSettings = false
    
    var body: some View {
        NavigationStack{
            Form {
                Section(header: Text("colors")) {
                    Picker(selection: $selectedColor, label: Text("Select a color")) {
                        ForEach(0..<colors.count, id: \.self) {
                            Text(self.colors[$0])
                        }
                    } .pickerStyle(SegmentedPickerStyle())
                }
                Toggle(isOn: $additionalSettings) {
                    Text("Additional settings")
                }
                Button(action:{
                    //
                }) {
                    Text("Save changes")
                } .disabled(!additionalSettings)
            } .navigationBarTitle("Settings")



























#Preview {
    ContentView()
}


