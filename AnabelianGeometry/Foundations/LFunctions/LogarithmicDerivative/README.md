# Logarithmic Derivative

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.LogarithmicDerivative</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 205 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EtaleCohomology/LefschetzTrace/LogarithmicDerivative](../../EtaleCohomology/LefschetzTrace/LogarithmicDerivative.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmicDerivative/Main](Main.lean) → [LefschetzTrace/LogarithmicDerivative](../../EtaleCohomology/LefschetzTrace/LogarithmicDerivative.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem logDerivativeLaws_holds : PadicSections.G.EulerProductAndPowerSums.LogDerivativeLaws := by
~~~

From [TraceCoefficients.lean](TraceCoefficients.lean#L18) at line 18

~~~lean
theorem X_trace {R J : Type} [CommRing R] [Fintype J] [DecidableEq J] (M : Matrix J J R) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeometricSeries.lean](GeometricSeries.lean) | [<code>geo</code>](GeometricSeries.lean#L9) | [<code>geo_mul</code>](GeometricSeries.lean#L15) | <code>Mathlib</code> |
| [Congruence.lean](Congruence.lean) | — | [<code>dvd_factorial_mul_coeff_sub_of_lg</code>](Congruence.lean#L35) | [CharacterSums/Gauss](../CharacterSums/Gauss.lean) |
| [ReverseCharpoly.lean](ReverseCharpoly.lean) | — | [<code>deriv_charpolyRev</code>](ReverseCharpoly.lean#L19) | [GeometricSeries](GeometricSeries.lean) |
| [TraceCoefficients.lean](TraceCoefficients.lean) | — | [<code>X_trace</code>](TraceCoefficients.lean#L18) | [GeometricSeries](GeometricSeries.lean) |
| [Main.lean](Main.lean) | — | [<code>logDerivativeLaws_holds</code>](Main.lean#L9) | [TraceCoefficients](TraceCoefficients.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterSums | 2 | [CharacterSums/Gauss](../CharacterSums/Gauss.lean) → [LogarithmicDerivative/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 1 | [LogarithmicDerivative/Main](Main.lean) → [LefschetzTrace/LogarithmicDerivative](../../EtaleCohomology/LefschetzTrace/LogarithmicDerivative.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
