//
//  eratigrxcodeApp.swift
//  eratigrxcode
//
//  Created by Ералы Кажыгалиев on 03.12.2025.
//

import SwiftUI

@main
struct eratigrxcodeApp: App {
    var body: some Scene {
        DocumentGroup(newDocument: eratigrxcodeDocument()) { file in
            ContentView(document: file.$document)
        }
    }
}
