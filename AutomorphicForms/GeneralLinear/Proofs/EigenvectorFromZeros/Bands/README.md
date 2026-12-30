# Bands

[Project guide](../../../../../README.md) · [Up to EigenvectorFromZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EigenvectorFromZeros.Bands</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 325 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Bands/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem main : PartialFractionExpansions → GodementJacquet.St_per → LaplaceTransformBands := by
~~~

From [GeometricSeries.lean](GeometricSeries.lean#L46) at line 46

~~~lean
theorem alg {ι : Type} [Fintype ι] (q : ℕ) (c γ : ι → ℂ) (I : ℤ → ℂ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DominatedSums.lean](DominatedSums.lean) | [<code>nu</code>](DominatedSums.lean#L11) | [<code>dom</code>](DominatedSums.lean#L87) | [EigenvectorFromZeros/AlgebraicAnalyticLemmas](../../../EigenvectorFromZeros/AlgebraicAnalyticLemmas.lean) |
| [Tiling.lean](Tiling.lean) | — | [<code>tile</code>](Tiling.lean#L54) | [DominatedSums](DominatedSums.lean) |
| [PeriodicSums.lean](PeriodicSums.lean) | — | [<code>band_periodic_sum</code>](PeriodicSums.lean#L17) | [Tiling](Tiling.lean) |
| [GeometricSeries.lean](GeometricSeries.lean) | — | [<code>alg</code>](GeometricSeries.lean#L46) | [PeriodicSums](PeriodicSums.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [GeometricSeries](GeometricSeries.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 1 | [EigenvectorFromZeros/AlgebraicAnalyticLemmas](../../../EigenvectorFromZeros/AlgebraicAnalyticLemmas.lean) → [Bands/DominatedSums](DominatedSums.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Bands/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
