# Unitary Weak Approximation

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.UnitaryWeakApproximation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 118 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicCount/Count/ModularEigenform](../../RankInduction/AutomorphicCount/Count/ModularEigenform.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryWeakApproximation/Main](Main.lean) → [Count/ModularEigenform](../../RankInduction/AutomorphicCount/Count/ModularEigenform.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem unitary_weakApproximation : WaP := weakApproximation_of_nbhd_splitting_dense nbhdContainsPadicBall_holds adelicSplittingAtP_holds rationalPointsDenseAtP_holds
~~~

From [Defs.lean](Defs.lean#L13) at line 13

~~~lean
def WaP : Prop := ∀ (k : CharactersWithLocalConditions.Fld) [NumberField k] [IsCMField k] (n : ℕ) (p : ℕ) [Fact p.Prime],
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>WaP</code>](Defs.lean#L13) | — | [TensorProduct/CoreHypotheses](../../../../Functoriality/SmallRank/Assembly/TensorProduct/CoreHypotheses.lean) |
| [Neighbourhood.lean](Neighbourhood.lean) | — | [<code>nbhdContainsPadicBall_holds</code>](Neighbourhood.lean#L13) | [Defs](Defs.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>weakApproximation_of_nbhd_splitting_dense</code>](Reduction.lean#L12) | [Defs](Defs.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | — | [<code>adelicSplittingAtP_holds</code>](SplitPlaces.lean#L13) | [Defs](Defs.lean) |
| [Density.lean](Density.lean) | — | [<code>rationalPointsDenseAtP_holds</code>](Density.lean#L13) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>unitary_weakApproximation</code>](Main.lean#L8) | [Density](Density.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [TensorProduct/CoreHypotheses](../../../../Functoriality/SmallRank/Assembly/TensorProduct/CoreHypotheses.lean) → [UnitaryWeakApproximation/Defs](Defs.lean) |
| AdelicNeighbourhoods | 1 | [AdelicNeighbourhoods/Basic](../AdelicNeighbourhoods/Basic.lean) → [UnitaryWeakApproximation/Neighbourhood](Neighbourhood.lean) |
| UnitarySplitting | 1 | [UnitarySplitting/Idempotent](../UnitarySplitting/Idempotent.lean) → [UnitaryWeakApproximation/SplitPlaces](SplitPlaces.lean) |
| WeakApproximation | 1 | [WeakApproximation/Main](../WeakApproximation/Main.lean) → [UnitaryWeakApproximation/Density](Density.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeakApproximation | 2 | [UnitaryWeakApproximation/Defs](Defs.lean) → [WeakApproximation/Frame](../WeakApproximation/Frame.lean) |
| RankInduction | 1 | [UnitaryWeakApproximation/Main](Main.lean) → [Count/ModularEigenform](../../RankInduction/AutomorphicCount/Count/ModularEigenform.lean) |
| UnitarySplitting | 1 | [UnitaryWeakApproximation/Defs](Defs.lean) → [UnitarySplitting/Idempotent](../UnitarySplitting/Idempotent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
