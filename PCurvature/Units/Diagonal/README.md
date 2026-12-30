# Diagonal

[Project guide](../../../README.md) · [Up to Units](../README.md)

<code>PCurvature.Units.Diagonal</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 426 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 7 def, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Units/ScalarEquation/UniversalFamily](../ScalarEquation/UniversalFamily.lean). Follow that import in reverse to see the surrounding argument.

[Diagonal/Main](Main.lean) → [ScalarEquation/UniversalFamily](../ScalarEquation/UniversalFamily.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L111) at line 111

~~~lean
theorem geo_fund (D : Nodes p s) (l : Fin k × Fin s → ℂ_[p]) (Y : Fin s → Matrix (Fin k) (Fin k) (PowerSeries ℂ_[p]))
~~~

From [DerivativeIdeal.lean](DerivativeIdeal.lean#L119) at line 119

~~~lean
theorem exists_ell (b : Fin k) : ∃ K : Fin k → MvPolynomial (Fin k) R, ∑ a, K a * .X a = ell R b := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivativeIdeal.lean](DerivativeIdeal.lean) | [<code>taylor</code>](DerivativeIdeal.lean#L10) | [<code>exists_ell</code>](DerivativeIdeal.lean#L119) | [Basic/Operations](../../Basic/Operations.lean) |
| [LinearTerms.lean](LinearTerms.lean) | [<code>slow</code>](LinearTerms.lean#L28) | [<code>system_map</code>](LinearTerms.lean#L65) | [DerivativeIdeal](DerivativeIdeal.lean) |
| [GeometricOperators.lean](GeometricOperators.lean) | [<code>arrays</code>](GeometricOperators.lean#L12) | [<code>term_geo</code>](GeometricOperators.lean#L98) | [LinearTerms](LinearTerms.lean) |
| [Main.lean](Main.lean) | — | [<code>geo_fund</code>](Main.lean#L111) | [GeometricOperators](GeometricOperators.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 1 | [Basic/Operations](../../Basic/Operations.lean) → [Diagonal/DerivativeIdeal](DerivativeIdeal.lean) |
| GeometricArrays | 1 | [GeometricArrays/Main](../GeometricArrays/Main.lean) → [Diagonal/GeometricOperators](GeometricOperators.lean) |
| OperatorAction | 1 | [OperatorAction/Main](../OperatorAction/Main.lean) → [Diagonal/Main](Main.lean) |
| Residue | 1 | [Residue/Main](../Residue/Main.lean) → [Diagonal/Main](Main.lean) |
| SymbolFiltration | 1 | [SymbolFiltration/Main](../SymbolFiltration/Main.lean) → [Diagonal/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OperatorAction | 1 | [Diagonal/DerivativeIdeal](DerivativeIdeal.lean) → [OperatorAction/TaylorCorner](../OperatorAction/TaylorCorner.lean) |
| ScalarEquation | 1 | [Diagonal/Main](Main.lean) → [ScalarEquation/UniversalFamily](../ScalarEquation/UniversalFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
