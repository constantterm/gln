# Theta Independence

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ThetaIndependence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 138 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [ThetaShift](ThetaShift.lean), imported by [Curves/DiagonalCentre/KummerFunctionNumerator](../../Curves/DiagonalCentre/KummerFunctionNumerator.lean). Follow that import in reverse to see the surrounding argument.

[ThetaIndependence/ThetaShift](ThetaShift.lean) → [DiagonalCentre/KummerFunctionNumerator](../../Curves/DiagonalCentre/KummerFunctionNumerator.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ThetaShift.lean](ThetaShift.lean#L36) at line 36

~~~lean
theorem phi_shift {p : ℕ} {k : Type} [Field k] [Algebra K k] [Algebra k Ω] [IsScalarTower K k Ω]
~~~

From [TorsionPairingCharacters.lean](TorsionPairingCharacters.lean#L38) at line 38

~~~lean
theorem char_sum (m : ℕ) (b : T.TorsionQuotient m → T.M)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThetaShift.lean](ThetaShift.lean) | — | [<code>phi_shift</code>](ThetaShift.lean#L36) | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) |
| [TorsionPairingCharacters.lean](TorsionPairingCharacters.lean) | [<code>chr</code>](TorsionPairingCharacters.lean#L22) | [<code>char_sum</code>](TorsionPairingCharacters.lean#L38) | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunctions | 2 | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) → [ThetaIndependence/ThetaShift](ThetaShift.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [ThetaIndependence/ThetaShift](ThetaShift.lean) → [DiagonalCentre/KummerFunctionNumerator](../../Curves/DiagonalCentre/KummerFunctionNumerator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
