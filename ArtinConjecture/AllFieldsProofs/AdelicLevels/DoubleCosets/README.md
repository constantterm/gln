# Double Cosets

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.DoubleCosets</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 62 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Representatives](Representatives.lean), imported by [AutomorphicCount/Count/OperatorExistence](../../RankInduction/AutomorphicCount/Count/OperatorExistence.lean). Follow that import in reverse to see the surrounding argument.

[DoubleCosets/Representatives](Representatives.lean) → [Count/OperatorExistence](../../RankInduction/AutomorphicCount/Count/OperatorExistence.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Representatives.lean](Representatives.lean#L6) at line 6

~~~lean
theorem reps_exist {G : Type} [Group G] [TopologicalSpace G] [IsTopologicalGroup G] (K : Subgroup G)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Representatives.lean](Representatives.lean) | — | [<code>reps_exist</code>](Representatives.lean#L6) | [UnitaryGroupCount/Main](../../../GaloisFields/AutomorphicForms/UnitaryGroupCount/Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 1 | [UnitaryGroupCount/Main](../../../GaloisFields/AutomorphicForms/UnitaryGroupCount/Main.lean) → [DoubleCosets/Representatives](Representatives.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DoubleCosets/Representatives](Representatives.lean) → [Count/OperatorExistence](../../RankInduction/AutomorphicCount/Count/OperatorExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
