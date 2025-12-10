//
//  BitriseEnterprisePipelineDemoTests.swift
//  BitriseEnterprisePipelineDemoTests
//
//  Created by Yann Lamtalaa on 12/10/25.
//

import XCTest
@testable import BitriseEnterprisePipelineDemo

final class BitriseEnterprisePipelineDemoTests: XCTestCase {

    func testVersionNotEmpty() {
        let version = Bundle.main.infoDictionary?["CFBundleShortVersionString"] as? String
        XCTAssertNotNil(version)
    }

    func testBuildNotEmpty() {
        let build = Bundle.main.infoDictionary?["CFBundleVersion"] as? String
        XCTAssertNotNil(build)
    }
}
