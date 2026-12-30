# Counting Family

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.CountingFamily</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 98 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicCount/Count/Family](../../RankInduction/AutomorphicCount/Count/Family.lean). Follow that import in reverse to see the surrounding argument.

[CountingFamily/Main](Main.lean) → [Count/Family](../../RankInduction/AutomorphicCount/Count/Family.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L25) at line 25

~~~lean
theorem family_holds : FamilyH := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>family_holds</code>](Main.lean#L25) | [Count/Defs](../../RankInduction/AutomorphicCount/Count/Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 2 | [CongruentFormsLowerBound/Main](../../../GaloisFields/AutomorphicForms/CongruentFormsLowerBound/Main.lean) → [CountingFamily/Main](Main.lean) |
| RankInduction | 1 | [Count/Defs](../../RankInduction/AutomorphicCount/Count/Defs.lean) → [CountingFamily/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [CountingFamily/Main](Main.lean) → [Count/Family](../../RankInduction/AutomorphicCount/Count/Family.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
