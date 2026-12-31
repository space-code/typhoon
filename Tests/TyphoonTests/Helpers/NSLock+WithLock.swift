//
// Typhoon
// Copyright © 2026 Space Code. All rights reserved.
//

import Foundation

#if !canImport(Darwin) && compiler(<6.0)
    extension NSLock {
        /// Foundation on Linux has no `withLock` before Swift 6.0.
        func withLock<R>(_ body: () throws -> R) rethrows -> R {
            lock()
            defer { unlock() }
            return try body()
        }
    }
#endif
