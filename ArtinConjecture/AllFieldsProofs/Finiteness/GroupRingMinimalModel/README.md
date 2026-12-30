# Group Ring Minimal Model

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.GroupRingMinimalModel</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,053 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 36 def, 1 structure, 4 abbrev, 83 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/ChartFiniteness/GroupRingModelExistence](../../PatchedComplexes/ChartFiniteness/GroupRingModelExistence.lean). Follow that import in reverse to see the surrounding argument.

[GroupRingMinimalModel/Main](Main.lean) → [ChartFiniteness/GroupRingModelExistence](../../PatchedComplexes/ChartFiniteness/GroupRingModelExistence.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L455) at line 455

~~~lean
theorem main {A : Type} [CommRing A] [IsLocalRing A] [IsArtinianRing A] {p : ℕ} [Fact p.Prime]
~~~

From [ResidueFibreReduction.lean](ResidueFibreReduction.lean#L74) at line 74

~~~lean
theorem lift_basis [IsArtinianRing A] {p : ℕ} [Fact p.Prime] (hp : IsNilpotent (p : A)) [Finite P] (pg : IsPGroup p P)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nakayama.lean](Nakayama.lean) | [<code>augmentationSubmodule</code>](Nakayama.lean#L14) | [<code>eq_top_of_le_sup</code>](Nakayama.lean#L326) | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) |
| [ResidueFibreReduction.lean](ResidueFibreReduction.lean) | [<code>red</code>](ResidueFibreReduction.lean#L14) | [<code>lift_basis</code>](ResidueFibreReduction.lean#L74) | [Nakayama](Nakayama.lean) |
| [Main.lean](Main.lean) | [<code>Setup</code>](Main.lean#L11) | [<code>main</code>](Main.lean#L455) | [ResidueFibreReduction](ResidueFibreReduction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) → [GroupRingMinimalModel/Nakayama](Nakayama.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [GroupRingMinimalModel/Main](Main.lean) → [ChartFiniteness/GroupRingModelExistence](../../PatchedComplexes/ChartFiniteness/GroupRingModelExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
