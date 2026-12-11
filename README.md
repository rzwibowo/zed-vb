# Visual Basic for Zed

Visual Basic .NET (`VB.NET`) and Visual Basic 6 (`VB6`) language support for the [Zed editor](https://zed.dev).

## Features

- **VB.NET** (`.vb`)
  - Syntax highlighting (classes, modules, structures, interfaces, enums, methods, properties, events, LINQ, async/await, preprocessor directives, XML literals, interpolated strings)
  - Code outline / symbol navigation
  - Bracket matching and auto-indentation
  - Code snippets
- **VB6** (`.bas`, `.cls`, `.frm`, `.ctl`)
  - Syntax highlighting (modules, forms, procedures, `Property Get/Let/Set`, `Type`, `Enum`, `Declare`, file I/O, built-in types and literals)
  - Code outline / symbol navigation
  - Bracket matching and auto-indentation
  - Code snippets

## Installation

### Via Zed Extension Registry (after publishing)

Open Extensions (`Ctrl+Shift+X` / `Cmd+Shift+X`), search for **Visual Basic**, and click **Install**.

### As a Dev Extension (local)

1. Clone this repository:
   ```sh
   git clone https://github.com/rzwibowo/zed-vb
   ```
2. In Zed, open the Command Palette (`Ctrl+Shift+P` / `Cmd+Shift+P`) and run `zed: install dev extension`.
3. Select the `zed-vb` folder.

## Repository Structure

```text
zed-vb/
├── extension.toml
├── LICENSE
├── README.md
├── languages/
│   ├── vbnet/
│   │   ├── brackets.scm
│   │   ├── config.toml
│   │   ├── highlights.scm
│   │   ├── indents.scm
│   │   └── outline.scm
│   └── vb6/
│       ├── brackets.scm
│       ├── config.toml
│       ├── highlights.scm
│       ├── indents.scm
│       └── outline.scm
└── snippets/
    ├── vb.net.json
    └── vb6.json
```

## Grammars

- VB.NET: [alfpricot/tree-sitter-vbnet](https://github.com/alfpricot/tree-sitter-vbnet) (MIT)
- VB6: [Comet0322/tree-sitter-vb6](https://github.com/Comet0322/tree-sitter-vb6) (MIT)

## License

MIT
