//
//  ContentView.swift
//  BitriseEnterprisePipelineDemo
//
//  Created by Yann Lamtalaa on 12/10/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 16) {
            Text("🚀 Bitrise Enterprise Pipeline Demo")
                .font(.largeTitle)
                .bold()

            Text("Version: \(appVersion)")
                .font(.headline)

            Text("Build Number: \(buildNumber)")
                .font(.subheadline)
                .foregroundColor(.gray)
        }
        .padding()
    }

    var appVersion: String {
        Bundle.main.infoDictionary?["CFBundleShortVersionString"] as? String ?? "N/A"
    }

    var buildNumber: String {
        Bundle.main.infoDictionary?["CFBundleVersion"] as? String ?? "N/A"
    }
}

#Preview {
    ContentView()
}
