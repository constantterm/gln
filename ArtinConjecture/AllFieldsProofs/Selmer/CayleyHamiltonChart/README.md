# Cayley Hamilton Chart

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.CayleyHamiltonChart</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 42 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Chart](Chart.lean), imported by [RankInduction/VersalDeformation/PowerSeriesSolution](../../RankInduction/VersalDeformation/PowerSeriesSolution.lean). Follow that import in reverse to see the surrounding argument.

[CayleyHamiltonChart/Chart](Chart.lean) → [VersalDeformation/PowerSeriesSolution](../../RankInduction/VersalDeformation/PowerSeriesSolution.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Chart.lean](Chart.lean#L35) at line 35

~~~lean
theorem exists_chart {R : Type} [CommRing R] [Nontrivial R] {x : R} {A e : Mat n R}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chart.lean](Chart.lean) | — | [<code>exists_chart</code>](Chart.lean#L35) | [Automorphy/SolutionDefs](../../../AllFields/EveryField/Automorphy/SolutionDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/SolutionDefs](../../../AllFields/EveryField/Automorphy/SolutionDefs.lean) → [CayleyHamiltonChart/Chart](Chart.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [CayleyHamiltonChart/Chart](Chart.lean) → [VersalDeformation/PowerSeriesSolution](../../RankInduction/VersalDeformation/PowerSeriesSolution.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
