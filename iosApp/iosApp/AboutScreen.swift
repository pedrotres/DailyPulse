//
//  AboutScreen.swift
//  iosApp
//
//  Created by pedro tres on 06/04/26.
//

import SwiftUI

struct AboutScreen: View {
    var body: some View {
      NavigationStack {
        AboutListView()
          .navigationTitle("About Device")
      }
    }
}

#Preview {
    AboutScreen()
}
