//
//  Float+Util.swift
//  PostHog
//
//  Created by Yiannis Josephides on 07/02/2025.
//

import Foundation

extension CGFloat {
    func toInt() -> Int {
        Int(self.rounded())
    }
}

extension Double {
    func toInt() -> Int {
        Int(self.rounded())
    }
}
