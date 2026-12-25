# Implementation status

Baseline: main revision d546443100ea5c4c2484612349d8889398287d2d.

Seed0 contains a C lexer, parser, AST, tree-walk interpreter and runtime. Its documented subset includes bindings, functions, loops, conditionals, arithmetic, comparisons, error handling and console I/O. The example runner compares output against fixtures; MiniPad is explicitly skipped.

The Clang-based C header importer is a prototype. Generated declarations do not establish executable foreign calls. Native compilation, bytecode, self-hosting, conversational resolution and interpretation locking are not established implementations.

Verification: source and documentation inspection only; no fresh execution results are claimed.

See [historical executable contract](docs/core-v0.md) and [architecture](docs/architecture.md).
