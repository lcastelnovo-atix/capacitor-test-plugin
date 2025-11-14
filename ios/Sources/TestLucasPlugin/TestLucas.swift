import Foundation

@objc public class TestLucas: NSObject {
    @objc public func echo(_ value: String) -> String {
        print(value)
        return value
    }
}
