import Foundation
import Capacitor

/**
 * Please read the Capacitor iOS Plugin Development Guide
 * here: https://capacitorjs.com/docs/plugins/ios
 */
@objc(TestLucasPlugin)
public class TestLucasPlugin: CAPPlugin, CAPBridgedPlugin {
    @objc func getBatteryLevel(_ call: CAPPluginCall) {
        UIDevice.current.isBatteryMonitoringEnabled = true
        let level = UIDevice.current.batteryLevel * 100
        call.resolve([
            "level": level
        ])
    }
}
