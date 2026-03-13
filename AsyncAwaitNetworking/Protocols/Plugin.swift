//
//  Plugin.swift
//  messenger
//
//  Created by user on 16.11.2023.
//

import Foundation

/// Object protocol for request modification.
///
/// Most often you will use it to customize request headers.
/// An array of such objects is passed to Provider, and taken into account when creating a request in RequestBuilder.
public protocol Plugin {
    func modifyRequest(_ request: inout URLRequest)
}
