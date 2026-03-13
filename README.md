# AsyncAwaitNetworking

A lightweight async/await networking layer for iOS written in Swift.

## Features

- Async/Await API
- Request builder abstraction
- Plugin system
- Reachability manager
- Structured error handling
- Logging support
- Multipart uploads

## Architecture

Provider -> RequestBuilder -> URLSession

## Example


let provider = Provider()

let response: User = try await provider.request(
    endpoint: UserEndpoint.getUser
)
