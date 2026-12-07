import UIKit
import Capacitor

/// Bridge view controller for Pump Ops Trainer. Registers the app-local
/// PumpBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(PumpBridgePlugin())
    }
}
