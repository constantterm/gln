# Linked Places

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.LinkedPlaces</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 22 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AutomorphicCount/Count/Reciprocity](../../RankInduction/AutomorphicCount/Count/Reciprocity.lean). Follow that import in reverse to see the surrounding argument.

[LinkedPlaces/Basic](Basic.lean) → [Count/Reciprocity](../../RankInduction/AutomorphicCount/Count/Reciprocity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L13) at line 13

~~~lean
theorem prime_mem_asIdeal_of_plOf {C : Const p} {k : DworkFamily.St.Fld} [NumberField k] {g : 𝔾 p} {v : RamanujanSelberg.Pl k}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>prime_mem_asIdeal_of_plOf</code>](Basic.lean#L13) | [Count/TowerConditions](../../RankInduction/AutomorphicCount/Count/TowerConditions.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [Count/TowerConditions](../../RankInduction/AutomorphicCount/Count/TowerConditions.lean) → [LinkedPlaces/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [LinkedPlaces/Basic](Basic.lean) → [Count/Reciprocity](../../RankInduction/AutomorphicCount/Count/Reciprocity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
