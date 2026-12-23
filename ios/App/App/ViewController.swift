import UIKit
import Capacitor

/// Bridge view controller for SeizureOnce. Registers the app-local
/// SeizureOnceBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(SeizureOnceBridgePlugin())
    }
}
