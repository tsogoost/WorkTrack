import SwiftUI

@main
struct WorkTrackApp: App {
    @StateObject var appVM = AppViewModel()

    var body: some Scene {
        WindowGroup {
            LoginView()
                .environmentObject(appVM)
        }
    }
}