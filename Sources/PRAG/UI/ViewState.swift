import SwiftUI

/// SwiftUI's `@State`, by another name.
///
/// In the macOS 27 SDK `@State` became a macro, and its compiler plugin ships only with
/// Xcode. The property wrapper it replaced is still there, so naming it directly keeps the
/// app building with Apple's Command Line Tools alone, on older SDKs too.
typealias ViewState<Value> = SwiftUI.State<Value>
