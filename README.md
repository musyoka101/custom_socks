# Custom SOCKS5 Proxy Server

A minimal, customizable SOCKS5 proxy server written in Go. This project leverages the [github.com/armon/go-socks5](https://github.com/armon/go-socks5) library to provide a lightweight and extensible SOCKS5 server implementation.

## Features
- Lightweight and fast SOCKS5 proxy
- Easy to configure and extend
- Written in idiomatic Go

## Getting Started

### Prerequisites
- Go 1.24 or newer

### Installation
Clone the repository and build the project:
```sh
git clone <repo-url>
cd custom_socks
go build
```

### Running the Server
```sh
go run main.go
```
The server will start and listen on `:1080` by default.

## Build, Lint, and Test Commands
- **Build:** `go build`
- **Run:** `go run main.go`
- **Lint:**
  - `go fmt ./...`
  - `go vet ./...`
- **Test:**
  - _No test files present. To add tests, create files ending with `_test.go` and run:_
  - `go test ./...`
  - `go test -run TestName`

## Configuration
- Default listen address: `:1080`
- To customize, edit `main.go` or extend the configuration as needed.

## Contributing
Contributions are welcome! Please open issues or submit pull requests for improvements and bug fixes.

## License
This project is licensed under the MIT License. See [LICENSE](LICENSE) for details.

## Contact
For questions or support, please open an issue on the repository.
