# Block Model Rank

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.BlockModelRank</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 16 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [FactorRank](FactorRank.lean), imported by [PatchedComplexes/ChartFiniteness/BlockModel](../../PatchedComplexes/ChartFiniteness/BlockModel.lean). Follow that import in reverse to see the surrounding argument.

[BlockModelRank/FactorRank](FactorRank.lean) → [ChartFiniteness/BlockModel](../../PatchedComplexes/ChartFiniteness/BlockModel.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FactorRank.lean](FactorRank.lean#L10) at line 10

~~~lean
theorem rankAt_map {A R : Type} [CommRing A] [CommRing R] {x : A →+* R} {C : Type*} [Category C]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FactorRank.lean](FactorRank.lean) | — | [<code>rankAt_map</code>](FactorRank.lean#L10) | [RigidSpaces/Riesz](../../../AllFields/RigidSpaces/Riesz.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [RigidSpaces/OperatorDefs](../../../AllFields/RigidSpaces/OperatorDefs.lean) → [BlockModelRank/FactorRank](FactorRank.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [BlockModelRank/FactorRank](FactorRank.lean) → [ChartFiniteness/BlockModel](../../PatchedComplexes/ChartFiniteness/BlockModel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
