# Block Isomorphism

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.BlockIsomorphism</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 117 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Stage](Stage.lean), imported by [PatchedComplexes/ChartFiniteness/BlockClosedFibre](../../PatchedComplexes/ChartFiniteness/BlockClosedFibre.lean). Follow that import in reverse to see the surrounding argument.

[BlockIsomorphism/Stage](Stage.lean) → [ChartFiniteness/BlockClosedFibre](../../PatchedComplexes/ChartFiniteness/BlockClosedFibre.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Stage.lean](Stage.lean#L70) at line 70

~~~lean
theorem stage [IsSt p R] [IsLocalRing R] [Algebra ℤ_[p] R] [Algebra ℤ_[p] (ResidueField R)] (X : Side p K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Stage.lean](Stage.lean) | — | [<code>stage</code>](Stage.lean#L70) | [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [TestComplex/KoszulBaseChange](../../../AllFields/EveryField/Analysis/TestComplex/KoszulBaseChange.lean) → [BlockIsomorphism/Stage](Stage.lean) |
| PatchedComplexes | 1 | [ChartFiniteness/ChainsTensor](../../PatchedComplexes/ChartFiniteness/ChainsTensor.lean) → [BlockIsomorphism/Stage](Stage.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [BlockIsomorphism/Stage](Stage.lean) → [ChartFiniteness/BlockClosedFibre](../../PatchedComplexes/ChartFiniteness/BlockClosedFibre.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
