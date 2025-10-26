//
//  Array+ExtensionTests.swift
//  BGUtility
//
//  Created by Ariven on 26/10/25.
//

import XCTest
@testable import BGUtility

final class Array_ExtensionTests: XCTestCase {
    func testProperValue() {
        let numbers = [1,2,3,4,5]
        let num1 = numbers[safeIndex: 0]
        XCTAssert(num1 == 1)
    }
    
    func testOutOfIndexValue() {
        let numbers = [1,2,3,4,5]
        let num1 = numbers[safeIndex: 10]
        XCTAssert(num1 == nil)
    }
}
