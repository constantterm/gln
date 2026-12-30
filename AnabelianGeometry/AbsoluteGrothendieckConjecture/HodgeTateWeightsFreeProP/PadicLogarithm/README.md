# Padic Logarithm

[Project guide](../../../../README.md) · [Up to HodgeTateWeightsFreeProP](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeightsFreeProP.PadicLogarithm</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 345 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 18 theorem.

## Reading path

One exit from this directory is [Convergence](Convergence.lean), imported by [DeterminantFactorization/SenWeights/LogarithmEstimate](../../DeterminantFactorization/SenWeights/LogarithmEstimate.lean). Follow that import in reverse to see the surrounding argument.

[PadicLogarithm/Convergence](Convergence.lean) → [SenWeights/LogarithmEstimate](../../DeterminantFactorization/SenWeights/LogarithmEstimate.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Convergence.lean](Convergence.lean#L119) at line 119

~~~lean
theorem LogNorm_thm : padicLogNormEq p := by
~~~

From [LogMul.lean](LogMul.lean#L66) at line 66

~~~lean
theorem LogMul_thm : padicLogMul p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>indexDivisibilityThreeLogs</code>](Statement.lean#L9) | — | <code>Mathlib</code> |
| [Convergence.lean](Convergence.lean) | [<code>logOneAddCoeff</code>](Convergence.lean#L12) | [<code>LogNorm_thm</code>](Convergence.lean#L119) | [Statement](Statement.lean) |
| [DoubleSeries.lean](DoubleSeries.lean) | [<code>logOneAddDoubleTerm</code>](DoubleSeries.lean#L11) | [<code>tsum_antidiag</code>](DoubleSeries.lean#L70) | [Convergence](Convergence.lean) |
| [LogMul.lean](LogMul.lean) | — | [<code>LogMul_thm</code>](LogMul.lean#L66) | [DoubleSeries](DoubleSeries.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicativeFormalGroupLeaf | 1 | [MultiplicativeFormalGroup/Basic](../../MultiplicativeFormalGroupLeaf/MultiplicativeFormalGroup/Basic.lean) → [PadicLogarithm/Convergence](Convergence.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 5 | [PadicLogarithm/Convergence](Convergence.lean) → [SenWeights/LogarithmEstimate](../../DeterminantFactorization/SenWeights/LogarithmEstimate.lean) |
| DepthTwo | 2 | [PadicLogarithm/Convergence](Convergence.lean) → [CuspRelations/TorsionPointVanishing](../../DepthTwo/CuspRelations/TorsionPointVanishing.lean) |
| RankOne | 2 | [PadicLogarithm/LogMul](LogMul.lean) → [RankOne/LogarithmOfFactor](../RankOne/LogarithmOfFactor.lean) |
| Splitting | 1 | [PadicLogarithm/Convergence](Convergence.lean) → [RankOneSenWeight/Logarithm](../../Splitting/RankOneSenWeight/Logarithm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
