# Finiteness

[Project guide](../../../../../README.md) · [Up to AffineCurveAndLocalFields](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.AffineCurveAndLocalFields.Finiteness</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 275 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 21 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [SheetsAndReduction/AdditiveMaps/Lemmas](../../SheetsAndReduction/AdditiveMaps/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[Finiteness/Part02](Part02.lean) → [AdditiveMaps/Lemmas](../../SheetsAndReduction/AdditiveMaps/Lemmas.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L52) at line 52

~~~lean
theorem f3_holds : F3 := by
~~~

From [Part03.lean](Part03.lean#L19) at line 19

~~~lean
theorem f4_holds : F4 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>f2_t</code>](Part01.lean#L10) | [<code>f1_holds</code>](Part01.lean#L64) | [Statements/PrincipalIdeals](../../Statements/PrincipalIdeals.lean) |
| [Part02.lean](Part02.lean) | [<code>f3_r</code>](Part02.lean#L7) | [<code>f3_holds</code>](Part02.lean#L52) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>f4_holds</code>](Part03.lean#L19) | [Part02](Part02.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Finiteness/Part02](Part02.lean) |
| Statements | 1 | [Statements/PrincipalIdeals](../../Statements/PrincipalIdeals.lean) → [Finiteness/Part01](Part01.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 3 | [Finiteness/Part03](Part03.lean) → [FiniteKernel/Main](../../PadicSeriesOnSheets/FiniteKernel/Main.lean) |
| AffineCurve | 1 | [Finiteness/Part03](Part03.lean) → [AffineCurve/Extension](../AffineCurve/Extension.lean) |
| SheetsAndReduction | 1 | [Finiteness/Part02](Part02.lean) → [AdditiveMaps/Lemmas](../../SheetsAndReduction/AdditiveMaps/Lemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
