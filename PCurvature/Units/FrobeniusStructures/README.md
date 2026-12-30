# Frobenius Structures

[Project guide](../../../README.md) · [Up to Units](../README.md)

<code>PCurvature.Units.FrobeniusStructures</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 326 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 4 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Units/ScalarEquation/UniversalFamily](../ScalarEquation/UniversalFamily.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusStructures/Main](Main.lean) → [ScalarEquation/UniversalFamily](../ScalarEquation/UniversalFamily.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L45) at line 45

~~~lean
theorem HasFrobenius.rational (h : HasFrobenius Y) {d : ℤ_[p][X]} {P : Matrix ι ι ℤ_[p][X]} (hd : IsUnit (d.coeff 0)) (hP : IsUnit (P.det.coeff 0))
~~~

From [Transport.lean](Transport.lean#L63) at line 63

~~~lean
theorem hasFrobenius_near (Φ : Crystal T) (e : algebraMap _ _ c = α) (I : Inside T.q α) : HasFrobenius (T.near I).fund := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Taylor.lean](Taylor.lean) | [<code>Hor</code>](Taylor.lean#L9) | [<code>horizontal_taylor</code>](Taylor.lean#L75) | [Overconvergent/FixedPoint](../../Frobenius/Overconvergent/FixedPoint.lean) |
| [Overconvergence.lean](Overconvergence.lean) | — | [<code>exists_sum</code>](Overconvergence.lean#L51) | [Taylor](Taylor.lean) |
| [Transport.lean](Transport.lean) | — | [<code>hasFrobenius_near</code>](Transport.lean#L63) | [Overconvergence](Overconvergence.lean) |
| [Main.lean](Main.lean) | — | [<code>HasFrobenius.rational</code>](Main.lean#L45) | [Transport](Transport.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frobenius | 2 | [Frobenius/Divisibility](../../Frobenius/Divisibility.lean) → [FrobeniusStructures/Overconvergence](Overconvergence.lean) |
| GeometricArrays | 1 | [GeometricArrays/Main](../GeometricArrays/Main.lean) → [FrobeniusStructures/Transport](Transport.lean) |
| TameSeries | 1 | [TameSeries/Main](../TameSeries/Main.lean) → [FrobeniusStructures/Overconvergence](Overconvergence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ScalarEquation | 1 | [FrobeniusStructures/Main](Main.lean) → [ScalarEquation/UniversalFamily](../ScalarEquation/UniversalFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
