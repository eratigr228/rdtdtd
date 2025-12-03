//
//  ContentView.swift
//  eratigrxcode
//
//  Created by Ералы Кажыгалиев on 03.12.2025.
//

import SwiftUI

struct ContentView: View {
    @Binding var document: eratigrxcodeDocument

    var body: some View {
        TextEditor(text: $document.text)
    }
}

#Preview {
    ContentView(document: .constant(eratigrxcodeDocument()))
}
