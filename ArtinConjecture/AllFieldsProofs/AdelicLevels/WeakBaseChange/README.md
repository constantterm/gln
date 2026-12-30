# Weak Base Change

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.WeakBaseChange</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 205 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/AutomorphicCount/WeakBaseChange](../../RankInduction/AutomorphicCount/WeakBaseChange.lean). Follow that import in reverse to see the surrounding argument.

[WeakBaseChange/Main](Main.lean) → [AutomorphicCount/WeakBaseChange](../../RankInduction/AutomorphicCount/WeakBaseChange.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L200) at line 200

~~~lean
theorem scal_inj {n : Type} [Fintype n] [DecidableEq n] (i : n) {R : Type} [CommRing R] (g : GL n R) (c d : R)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>scal_inj</code>](Main.lean#L200) | [Global/Main](../../../GaloisFields/ClassFieldTheory/Global/Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 6 | [MainTheorems/LocalComponentExistence](../../../GaloisFields/Assembly/MainTheorems/LocalComponentExistence.lean) → [WeakBaseChange/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [WeakBaseChange/Main](Main.lean) → [AutomorphicCount/WeakBaseChange](../../RankInduction/AutomorphicCount/WeakBaseChange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
