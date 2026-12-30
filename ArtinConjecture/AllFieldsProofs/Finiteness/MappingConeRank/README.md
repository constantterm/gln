# Mapping Cone Rank

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.MappingConeRank</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 21 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/ChartFiniteness/MappingCone](../../PatchedComplexes/ChartFiniteness/MappingCone.lean). Follow that import in reverse to see the surrounding argument.

[MappingConeRank/Main](Main.lean) → [ChartFiniteness/MappingCone](../../PatchedComplexes/ChartFiniteness/MappingCone.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem rankAt_cone_deg {R : Type} [CommRing R] {Y Y' : ArtinAllFields.OperatorCalculus.Cx R} (f : Y ⟶ Y') (u : R) (k m : ℕ) (n : ℤ) {a b : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>rankAt_cone_deg</code>](Main.lean#L10) | [PatchedComplexes/Patching](../../../AllFields/EveryField/PatchedComplexes/Patching.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PatchedComplexes/Patching](../../../AllFields/EveryField/PatchedComplexes/Patching.lean) → [MappingConeRank/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [MappingConeRank/Main](Main.lean) → [ChartFiniteness/MappingCone](../../PatchedComplexes/ChartFiniteness/MappingCone.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
