/// Documentation reference file for exported classes and enums.
///
/// This file provides documentation for key exported components from base_cod_view
/// and other parts of the flutter_code_view package.
///
/// ## Highlight Class
///
/// [Highlight] is the core class for parsing source code and applying syntax highlighting.
/// It can parse code in many languages and returns a structured representation with
/// color information for each token.
///
/// ### Usage:
/// ```dart
/// final highlight = Highlight();
/// highlight.registerLanguage(Languages.dart, dart);
/// final result = highlight.parse(
///   source: 'void main() { print("Hello"); }',
///   language: Languages.dart,
/// );
/// final textSpan = result.toTextSpan(
///   baseStyle: TextStyle(fontFamily: 'monospace'),
/// );
/// ```
///
/// ## Node Class
///
/// [Node] represents a parsed token or node in the syntax tree. Each node contains
/// information about its content, CSS class (for styling), and potentially child nodes.
///
/// ### Properties:
/// - `value`: The text content of this node
/// - `className`: CSS class name used for styling (e.g., 'string', 'keyword', 'comment')
/// - `children`: Child nodes if this node contains multiple styled segments
///
/// ## Languages Enum
///
/// [Languages] is a comprehensive enum containing 200+ programming language definitions.
/// Each language value can be used with the [Highlight] class to parse code in that language.
///
/// ### Common Languages:
/// - `dart`: Dart programming language
/// - `javascript`: JavaScript / ECMAScript
/// - `python`: Python programming language
/// - `java`: Java programming language
/// - `cpp`: C++ language
/// - `cs`: C# / C Sharp language
/// - `go`: Go programming language
/// - `rust`: Rust programming language
/// - `php`: PHP programming language
/// - `ruby`: Ruby programming language
/// - `swift`: Swift programming language
/// - `kotlin`: Kotlin programming language
/// - `typescript`: TypeScript language
/// - `html`: HTML markup language
/// - `xml`: XML markup language
/// - `css`: CSS stylesheets
/// - `scss`: SCSS stylesheets
/// - `json`: JSON data format
/// - `yaml`: YAML configuration format
/// - `sql`: SQL database language
/// - `bash`: Bash shell scripting
/// - `powershell`: PowerShell scripting
/// - `dockerfile`: Docker configuration files
/// - `markdown`: Markdown markup language
///
/// And many more (180+ additional languages supported).
///
/// ## ThemeType Enum
///
/// [ThemeType] provides 90+ built-in syntax highlighting color schemes.
/// Each theme defines colors for different token types (keywords, strings, comments, etc.).
///
/// ### Popular Themes:
/// - `monokaiSublime`: Monokai Sublime color scheme
/// - `oneDark` / `atomOneDark`: Atom One Dark theme
/// - `github`: GitHub light theme
/// - `dracula`: Dracula dark theme
/// - `solarizedDark` / `solarizedLight`: Solarized themes
/// - `nord`: Nord color scheme
/// - `vs` / `vs2015`: Visual Studio themes
/// - `xcode`: Xcode theme
/// - `gruvboxDark` / `gruvboxLight`: Gruvbox themes
/// - `nightOwl`: Night Owl theme
/// - And 75+ more themes
///
/// @nodoc
library flutter_code_view_docs;
