// GENERATED CODE - DO NOT MODIFY BY HAND
/// Theme definitions and mappings for the FlutterCodeView widget.
///
/// This file contains a comprehensive collection of 90+ syntax highlighting themes
/// that can be used to style code display. Each theme is a map of CSS class names
/// to [TextStyle] definitions, providing consistent styling for different code elements.
///
/// ## Using Themes
///
/// Themes are selected via the [ThemeType] enum when creating a [FlutterCodeView]:
///
/// ```dart
/// FlutterCodeView(
///   source: codeSource,
///   language: Languages.dart,
///   themeType: ThemeType.monokaiSublime,
/// )
/// ```
///
/// ## Available Themes
///
/// Popular themes include:
/// - **Dark Themes**: Monokai Sublime, Dracula, One Dark, Nord, Night Owl, Gruvbox Dark
/// - **Light Themes**: GitHub, VS Code Light, Atom One Light, Gruvbox Light
/// - **Specialized**: Solarized (Dark/Light), Atom, Tomorrow, Hopscotch, and 70+ more
///
/// ## Theme Structure
///
/// Each theme is a Map\<String, TextStyle?\> where keys are CSS class names representing
/// syntax token types:
/// - `'root'`: Base text style (keywords, identifiers)
/// - `'string'`: String literals
/// - `'number'`: Numeric literals
/// - `'comment'`: Code comments
/// - `'keyword'`: Language keywords
/// - `'built_in'`: Built-in functions/classes
/// - `'attr'`: Attributes
/// - `'selector-tag'`: HTML/XML tags
/// - `'addition'` / `'deletion'`: Added/removed code
/// - And 20+ more token types
library;

import 'package:flutter/painting.dart';

import 'themes/a11y_dark.dart';
import 'themes/a11y_light.dart';
import 'themes/agate.dart';
import 'themes/an_old_hope.dart';
import 'themes/androidstudio.dart';
import 'themes/arduino_light.dart';
import 'themes/arta.dart';
import 'themes/ascetic.dart';
import 'themes/atelier_cave_dark.dart';
import 'themes/atelier_cave_light.dart';
import 'themes/atelier_dune_dark.dart';
import 'themes/atelier_dune_light.dart';
import 'themes/atelier_estuary_dark.dart';
import 'themes/atelier_estuary_light.dart';
import 'themes/atelier_forest_dark.dart';
import 'themes/atelier_forest_light.dart';
import 'themes/atelier_heath_dark.dart';
import 'themes/atelier_heath_light.dart';
import 'themes/atelier_lakeside_dark.dart';
import 'themes/atelier_lakeside_light.dart';
import 'themes/atelier_plateau_dark.dart';
import 'themes/atelier_plateau_light.dart';
import 'themes/atelier_savanna_dark.dart';
import 'themes/atelier_savanna_light.dart';
import 'themes/atelier_seaside_dark.dart';
import 'themes/atelier_seaside_ight.dart';
import 'themes/atelier_sulphurpool_dark.dart';
import 'themes/atelier_sulphurpool_light.dart';
import 'themes/atom_one_dark.dart';
import 'themes/atom_one_dark_reasonable.dart';
import 'themes/atom_one_light.dart';
import 'themes/brown_paper.dart';
import 'themes/codepen_embed.dart';
import 'themes/color_brewer.dart';
import 'themes/darcula.dart';
import 'themes/dark.dart';
import 'themes/default.dart';
import 'themes/docco.dart';
import 'themes/dracula.dart';
import 'themes/far.dart';
import 'themes/foundation.dart';
import 'themes/github.dart';
import 'themes/github_gist.dart';
import 'themes/gml.dart';
import 'themes/googlecode.dart';
import 'themes/gradient_dark.dart';
import 'themes/grayscale.dart';
import 'themes/gruvbox_dark.dart';
import 'themes/gruvbox_light.dart';
import 'themes/hopscotch.dart';
import 'themes/hybrid.dart';
import 'themes/idea.dart';
import 'themes/ir_black.dart';
import 'themes/isbl_editor_dark.dart';
import 'themes/isbl_editor_light.dart';
import 'themes/kimbie.dark.dart';
import 'themes/kimbie.light.dart';
import 'themes/lightfair.dart';
import 'themes/magula.dart';
import 'themes/mono_blue.dart';
import 'themes/monokai.dart';
import 'themes/monokai_sublime.dart';
import 'themes/night_owl.dart';
import 'themes/nord.dart';
import 'themes/obsidian.dart';
import 'themes/ocean.dart';
import 'themes/paraiso_dark.dart';
import 'themes/paraiso_light.dart';
import 'themes/pojoaque.dart';
import 'themes/purebasic.dart';
import 'themes/qtcreator_dark.dart';
import 'themes/qtcreator_light.dart';
import 'themes/railscasts.dart';
import 'themes/rainbow.dart';
import 'themes/routeros.dart';
import 'themes/school_book.dart';
import 'themes/shades_of_purple.dart';
import 'themes/solarized_dark.dart';
import 'themes/solarized_light.dart';
import 'themes/sunburst.dart';
import 'themes/tomorrow.dart';
import 'themes/tomorrow_night.dart';
import 'themes/tomorrow_night_blue.dart';
import 'themes/tomorrow_night_bright.dart';
import 'themes/tomorrow_night_eighties.dart';
import 'themes/vs.dart';
import 'themes/vs2015.dart';
import 'themes/xcode.dart';
import 'themes/xt256.dart';
import 'themes/zenburn.dart';

export '';
export 'themes/a11y_dark.dart';
export 'themes/a11y_light.dart';
export 'themes/agate.dart';
export 'themes/an_old_hope.dart';
export 'themes/androidstudio.dart';
export 'themes/arduino_light.dart';
export 'themes/arta.dart';
export 'themes/ascetic.dart';
export 'themes/atelier_cave_dark.dart';
export 'themes/atelier_cave_light.dart';
export 'themes/atelier_dune_dark.dart';
export 'themes/atelier_dune_light.dart';
export 'themes/atelier_estuary_dark.dart';
export 'themes/atelier_estuary_light.dart';
export 'themes/atelier_forest_dark.dart';
export 'themes/atelier_forest_light.dart';
export 'themes/atelier_heath_dark.dart';
export 'themes/atelier_heath_light.dart';
export 'themes/atelier_lakeside_dark.dart';
export 'themes/atelier_lakeside_light.dart';
export 'themes/atelier_plateau_dark.dart';
export 'themes/atelier_plateau_light.dart';
export 'themes/atelier_savanna_dark.dart';
export 'themes/atelier_savanna_light.dart';
export 'themes/atelier_seaside_dark.dart';
export 'themes/atelier_seaside_ight.dart';
export 'themes/atelier_sulphurpool_dark.dart';
export 'themes/atelier_sulphurpool_light.dart';
export 'themes/atom_one_dark.dart';
export 'themes/atom_one_dark_reasonable.dart';
export 'themes/atom_one_light.dart';
export 'themes/brown_paper.dart';
export 'themes/codepen_embed.dart';
export 'themes/color_brewer.dart';
export 'themes/darcula.dart';
export 'themes/dark.dart';
export 'themes/default.dart';
export 'themes/docco.dart';
export 'themes/dracula.dart';
export 'themes/far.dart';
export 'themes/foundation.dart';
export 'themes/github.dart';
export 'themes/github_gist.dart';
export 'themes/gml.dart';
export 'themes/googlecode.dart';
export 'themes/gradient_dark.dart';
export 'themes/grayscale.dart';
export 'themes/gruvbox_dark.dart';
export 'themes/gruvbox_light.dart';
export 'themes/hopscotch.dart';
export 'themes/hybrid.dart';
export 'themes/idea.dart';
export 'themes/ir_black.dart';
export 'themes/isbl_editor_dark.dart';
export 'themes/isbl_editor_light.dart';
export 'themes/kimbie.dark.dart';
export 'themes/kimbie.light.dart';
export 'themes/lightfair.dart';
export 'themes/magula.dart';
export 'themes/mono_blue.dart';
export 'themes/monokai.dart';
export 'themes/monokai_sublime.dart';
export 'themes/night_owl.dart';
export 'themes/nord.dart';
export 'themes/obsidian.dart';
export 'themes/ocean.dart';
export 'themes/paraiso_dark.dart';
export 'themes/paraiso_light.dart';
export 'themes/pojoaque.dart';
export 'themes/purebasic.dart';
export 'themes/qtcreator_dark.dart';
export 'themes/qtcreator_light.dart';
export 'themes/railscasts.dart';
export 'themes/rainbow.dart';
export 'themes/routeros.dart';
export 'themes/school_book.dart';
export 'themes/shades_of_purple.dart';
export 'themes/solarized_dark.dart';
export 'themes/solarized_light.dart';
export 'themes/sunburst.dart';
export 'themes/tomorrow.dart';
export 'themes/tomorrow_night.dart';
export 'themes/tomorrow_night_blue.dart';
export 'themes/tomorrow_night_bright.dart';
export 'themes/tomorrow_night_eighties.dart';
export 'themes/vs.dart';
export 'themes/vs2015.dart';
export 'themes/xcode.dart';
export 'themes/xt256.dart';
export 'themes/zenburn.dart';

/// Enum representing the available syntax highlighting themes.
///
/// Each value corresponds to a specific theme that can be used for syntax highlighting
/// in the FlutterCodeView widget.
enum ThemeType {
  a11yDark,
  a11yLight,
  agate,
  anOldHope,
  androidstudio,
  arduinoLight,
  arta,
  ascetic,
  atelierCaveDark,
  atelierCaveLight,
  atelierDuneDark,
  atelierDuneLight,
  atelierEstuaryDark,
  atelierEstuaryLight,
  atelierForestDark,
  atelierForestLight,
  atelierHeathDark,
  atelierHeathLight,
  atelierLakesideDark,
  atelierLakesideLight,
  atelierPlateauDark,
  atelierPlateauLight,
  atelierSavannaDark,
  atelierSavannaLight,
  atelierSeasideDark,
  atelierSeasideLight,
  atelierSulphurpoolDark,
  atelierSulphurpoolLight,
  atomOneDarkReasonable,
  atomOneDark,
  atomOneLight,
  brownPaper,
  codepenEmbed,
  colorBrewer,
  darcula,
  dark,
  defaultTheme,
  docco,
  dracula,
  far,
  foundation,
  githubGist,
  github,
  gml,
  googlecode,
  gradientDark,
  grayscale,
  gruvboxDark,
  gruvboxLight,
  hopscotch,
  hybrid,
  idea,
  irBlack,
  isblEditorDark,
  isblEditorLight,
  kimbieDark,
  kimbieLight,
  lightfair,
  magula,
  monoBlue,
  monokaiSublime,
  monokai,
  nightOwl,
  nord,
  obsidian,
  ocean,
  paraisoDark,
  paraisoLight,
  pojoaque,
  purebasic,
  qtcreatorDark,
  qtcreatorLight,
  railscasts,
  rainbow,
  routeros,
  schoolBook,
  shadesOfPurple,
  solarizedDark,
  solarizedLight,
  sunburst,
  tomorrowNightBlue,
  tomorrowNightBright,
  tomorrowNightEighties,
  tomorrowNight,
  tomorrow,
  vs,
  vs2015,
  xcode,
  xt256,
  zenburn,
}

/// Map of ThemeType to theme definitions.
///
/// This map associates each ThemeType enum value with its corresponding theme definition.
/// The theme definitions are used to style the syntax highlighting in the FlutterCodeView widget.
const Map<ThemeType, Map<String, TextStyle>> themeMap = {
  ThemeType.a11yDark: a11yDarkTheme,
  ThemeType.a11yLight: a11yLightTheme,
  ThemeType.agate: agateTheme,
  ThemeType.anOldHope: anOldHopeTheme,
  ThemeType.androidstudio: androidstudioTheme,
  ThemeType.arduinoLight: arduinoLightTheme,
  ThemeType.arta: artaTheme,
  ThemeType.ascetic: asceticTheme,
  ThemeType.atelierCaveDark: atelierCaveDarkTheme,
  ThemeType.atelierCaveLight: atelierCaveLightTheme,
  ThemeType.atelierDuneDark: atelierDuneDarkTheme,
  ThemeType.atelierDuneLight: atelierDuneLightTheme,
  ThemeType.atelierEstuaryDark: atelierEstuaryDarkTheme,
  ThemeType.atelierEstuaryLight: atelierEstuaryLightTheme,
  ThemeType.atelierForestDark: atelierForestDarkTheme,
  ThemeType.atelierForestLight: atelierForestLightTheme,
  ThemeType.atelierHeathDark: atelierHeathDarkTheme,
  ThemeType.atelierHeathLight: atelierHeathLightTheme,
  ThemeType.atelierLakesideDark: atelierLakesideDarkTheme,
  ThemeType.atelierLakesideLight: atelierLakesideLightTheme,
  ThemeType.atelierPlateauDark: atelierPlateauDarkTheme,
  ThemeType.atelierPlateauLight: atelierPlateauLightTheme,
  ThemeType.atelierSavannaDark: atelierSavannaDarkTheme,
  ThemeType.atelierSavannaLight: atelierSavannaLightTheme,
  ThemeType.atelierSeasideDark: atelierSeasideDarkTheme,
  ThemeType.atelierSeasideLight: atelierSeasideLightTheme,
  ThemeType.atelierSulphurpoolDark: atelierSulphurpoolDarkTheme,
  ThemeType.atelierSulphurpoolLight: atelierSulphurpoolLightTheme,
  ThemeType.atomOneDarkReasonable: atomOneDarkReasonableTheme,
  ThemeType.atomOneDark: atomOneDarkTheme,
  ThemeType.atomOneLight: atomOneLightTheme,
  ThemeType.brownPaper: brownPaperTheme,
  ThemeType.codepenEmbed: codepenEmbedTheme,
  ThemeType.colorBrewer: colorBrewerTheme,
  ThemeType.darcula: darculaTheme,
  ThemeType.dark: darkTheme,
  ThemeType.defaultTheme: defaultTheme,
  ThemeType.docco: doccoTheme,
  ThemeType.dracula: draculaTheme,
  ThemeType.far: farTheme,
  ThemeType.foundation: foundationTheme,
  ThemeType.githubGist: githubGistTheme,
  ThemeType.github: githubTheme,
  ThemeType.gml: gmlTheme,
  ThemeType.googlecode: googlecodeTheme,
  ThemeType.gradientDark: gradientDarkTheme,
  ThemeType.grayscale: grayscaleTheme,
  ThemeType.gruvboxDark: gruvboxDarkTheme,
  ThemeType.gruvboxLight: gruvboxLightTheme,
  ThemeType.hopscotch: hopscotchTheme,
  ThemeType.hybrid: hybridTheme,
  ThemeType.idea: ideaTheme,
  ThemeType.irBlack: irBlackTheme,
  ThemeType.isblEditorDark: isblEditorDarkTheme,
  ThemeType.isblEditorLight: isblEditorLightTheme,
  ThemeType.kimbieDark: kimbieDarkTheme,
  ThemeType.kimbieLight: kimbieLightTheme,
  ThemeType.lightfair: lightfairTheme,
  ThemeType.magula: magulaTheme,
  ThemeType.monoBlue: monoBlueTheme,
  ThemeType.monokaiSublime: monokaiSublimeTheme,
  ThemeType.monokai: monokaiTheme,
  ThemeType.nightOwl: nightOwlTheme,
  ThemeType.nord: nordTheme,
  ThemeType.obsidian: obsidianTheme,
  ThemeType.ocean: oceanTheme,
  ThemeType.paraisoDark: paraisoDarkTheme,
  ThemeType.paraisoLight: paraisoLightTheme,
  ThemeType.pojoaque: pojoaqueTheme,
  ThemeType.purebasic: purebasicTheme,
  ThemeType.qtcreatorDark: qtcreatorDarkTheme,
  ThemeType.qtcreatorLight: qtcreatorLightTheme,
  ThemeType.railscasts: railscastsTheme,
  ThemeType.rainbow: rainbowTheme,
  ThemeType.routeros: routerosTheme,
  ThemeType.schoolBook: schoolBookTheme,
  ThemeType.shadesOfPurple: shadesOfPurpleTheme,
  ThemeType.solarizedDark: solarizedDarkTheme,
  ThemeType.solarizedLight: solarizedLightTheme,
  ThemeType.sunburst: sunburstTheme,
  ThemeType.tomorrowNightBlue: tomorrowNightBlueTheme,
  ThemeType.tomorrowNightBright: tomorrowNightBrightTheme,
  ThemeType.tomorrowNightEighties: tomorrowNightEightiesTheme,
  ThemeType.tomorrowNight: tomorrowNightTheme,
  ThemeType.tomorrow: tomorrowTheme,
  ThemeType.vs: vsTheme,
  ThemeType.vs2015: vs2015Theme,
  ThemeType.xcode: xcodeTheme,
  ThemeType.xt256: xt256Theme,
  ThemeType.zenburn: zenburnTheme,
};
