import UIKit
import WebKit
@main class AppDelegate: UIResponder, UIApplicationDelegate {
 var window: UIWindow?
 func application(_ application: UIApplication, didFinishLaunchingWithOptions launchOptions: [UIApplication.LaunchOptionsKey: Any]?) -> Bool {
  let w = UIWindow(frame: UIScreen.main.bounds)
  let vc = UIViewController()
  let web = WKWebView(frame: UIScreen.main.bounds)
  web.autoresizingMask = [.flexibleWidth, .flexibleHeight]
  web.load(URLRequest(url: URL(string: "https://cs2web.playfan.online/")!))
  vc.view.addSubview(web)
  w.rootViewController = vc
  w.makeKeyAndVisible()
  window = w
  return true
 }
}
