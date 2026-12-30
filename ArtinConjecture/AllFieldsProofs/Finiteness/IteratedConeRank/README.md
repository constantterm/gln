# Iterated Cone Rank

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.IteratedConeRank</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 51 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Cones](Cones.lean), imported by [PatchedComplexes/ChartFiniteness/KoszulStages](../../PatchedComplexes/ChartFiniteness/KoszulStages.lean). Follow that import in reverse to see the surrounding argument.

[IteratedConeRank/Cones](Cones.lean) → [ChartFiniteness/KoszulStages](../../PatchedComplexes/ChartFiniteness/KoszulStages.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Cones.lean](Cones.lean#L34) at line 34

~~~lean
theorem rankAt_cones {ι : Type} {R : ℕ → Type} [∀ j, CommRing (R j)] {P : Filter StageIndex₂}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cones.lean](Cones.lean) | — | [<code>rankAt_cones</code>](Cones.lean#L34) | [PatchedComplexes/FixedFieldDefs](../../../AllFields/EveryField/PatchedComplexes/FixedFieldDefs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [PatchedComplexes/FixedFieldDefs](../../../AllFields/EveryField/PatchedComplexes/FixedFieldDefs.lean) → [IteratedConeRank/Cones](Cones.lean) |
| PatchedComplexes | 1 | [ChartFiniteness/MappingCone](../../PatchedComplexes/ChartFiniteness/MappingCone.lean) → [IteratedConeRank/Cones](Cones.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [IteratedConeRank/Cones](Cones.lean) → [ChartFiniteness/KoszulStages](../../PatchedComplexes/ChartFiniteness/KoszulStages.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
