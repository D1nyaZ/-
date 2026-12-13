import SwiftUI

@main
struct KotoBankApp: App {
    var body: some Scene {
        WindowGroup {
            WebViewScreen()
                .ignoresSafeArea(.container, edges: .bottom)
        }
    }
}
