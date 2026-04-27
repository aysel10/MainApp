import TestAdapterA
import TestAdapterB

@main
struct MainApp {
    static func main() {
        let adapterA = TestAdapterA()
        let adapterB = TestAdapterB()

        print("MainApp initialized")
        print("- \(adapterA.name): \(adapterA.isReady)")
        print("- \(adapterB.version): \(adapterB.isActive)")
    }
}
