# AGENTS.md

## Build, Lint, and Test Commands

- **Build:**
  - `go build` (builds the project)
- **Run:**
  - `go run main.go` (runs the SOCKS5 server)
- **Lint:**
  - `go fmt ./...` (formats code)
  - `go vet ./...` (static analysis)
- **Test:**
  - _No test files present. To add tests, create files ending with `_test.go` and run:_
  - `go test ./...` (runs all tests)
  - `go test -run TestName` (runs a single test)

## Code Style Guidelines

- **Imports:**
  - Standard library first, then third-party, then local modules (grouped, separated by blank lines)
- **Formatting:**
  - Use `go fmt` for consistent formatting
- **Types & Naming:**
  - Use CamelCase for types, functions, and exported variables
  - Use short, descriptive names for local variables
- **Error Handling:**
  - Always check errors; use `log.Fatal` or handle gracefully
- **General:**
  - Keep main logic in `main.go`, add packages as needed
  - No Cursor or Copilot rules detected
