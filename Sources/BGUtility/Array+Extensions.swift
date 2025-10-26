//
//  Array+Extensions.swift
//  BGUtility
//
//  Created by Ariven on 26/10/25.
//

import Foundation

public extension Array {
    subscript(safeIndex index: Int) -> Iterator.Element? {
        return index >= 0 && index < endIndex ? self[index] : nil
    }
}
