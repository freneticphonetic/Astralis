# Astralis

A programming language designed around human expression and computational precision.

Astralis aims to accommodate equivalent expressions without sacrificing deterministic execution, expose consequential ambiguity, and make interpretation inspectable. Accessibility must not come at the expense of general-purpose capability.

## Start here

- [Design charter](CHARTER.md): guiding principles.
- [Specification index](spec/README.md): authority, historical contracts and open decisions.
- [Implementation status](STATUS.md): capabilities and limitations.
- [Roadmap](ROADMAP.md): development milestones.

## Try the historical bootstrap

Requirements: C11 compiler, make and Bash. From the repository root:

```sh
make
./bootstrap/seed0/astralis examples/hello.astr
make test
```

Seed0 is an early tree-walk interpreter, not the complete intended language. The regression suite checks example output; MiniPad is skipped.

The prototype C header importer additionally requires Python and Clang:

```sh
make test-import
```

Header import is not equivalent to executable foreign calls.

## Repository layout

- `bootstrap/seed0/`: preserved C bootstrap.
- `spec/`: specification authority and reconciliation.
- `docs/`: historical language contracts, architecture and FFI design.
- `examples/`: programs and regression fixtures.
- `bindings/`: generated foreign declarations.
- `tools/`: development and regression utilities.

New components will be introduced as implemented, not as empty placeholders.

## License

[MIT](LICENSE).
