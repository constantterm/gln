# Closed Fibre

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.ClosedFibre</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 100 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [SemilinearTensor](SemilinearTensor.lean), imported by [PatchedComplexes/ChartFiniteness/OrdinaryClosedFibre](../../PatchedComplexes/ChartFiniteness/OrdinaryClosedFibre.lean). Follow that import in reverse to see the surrounding argument.

[ClosedFibre/SemilinearTensor](SemilinearTensor.lean) → [ChartFiniteness/OrdinaryClosedFibre](../../PatchedComplexes/ChartFiniteness/OrdinaryClosedFibre.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SemilinearTensor.lean](SemilinearTensor.lean#L63) at line 63

~~~lean
theorem fibre_stage (X : Side p K) {S T : Set (Pl K)} {A : Set (Pos K)} [IsSt p R] [IsLocalRing R] [Algebra ℤ_[p] R]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearTensor.lean](SemilinearTensor.lean) | — | [<code>fibre_stage</code>](SemilinearTensor.lean#L63) | [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [TestComplex/KoszulBaseChange](../../../AllFields/EveryField/Analysis/TestComplex/KoszulBaseChange.lean) → [ClosedFibre/SemilinearTensor](SemilinearTensor.lean) |
| PatchedComplexes | 1 | [ChartFiniteness/ChainsTensor](../../PatchedComplexes/ChartFiniteness/ChainsTensor.lean) → [ClosedFibre/SemilinearTensor](SemilinearTensor.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [ClosedFibre/SemilinearTensor](SemilinearTensor.lean) → [ChartFiniteness/OrdinaryClosedFibre](../../PatchedComplexes/ChartFiniteness/OrdinaryClosedFibre.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
