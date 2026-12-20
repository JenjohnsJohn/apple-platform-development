# apple-platform-development

Swift Package for platform-aware workspace layouts with XCTest coverage.

**Developer preview · MIT**

Add this local package in Xcode and import WorkspaceLayout. Pass the available container width in points. `WorkspaceLayout.columns(.tablet, width: 640, enlargedText: true)` returns one. These thresholds are sample design decisions. This is shared model code only.

## Check locally

```sh
swift test
```

See [next steps](ROADMAP.md) and [contribution guidance](CONTRIBUTING.md).
