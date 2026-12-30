# Isomorphic Components

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.IsomorphicComponents</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 67 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Supercuspidality](Supercuspidality.lean), imported by [AutomorphicCount/Count/Descent](../../RankInduction/AutomorphicCount/Count/Descent.lean). Follow that import in reverse to see the surrounding argument.

[IsomorphicComponents/Supercuspidality](Supercuspidality.lean) → [Count/Descent](../../RankInduction/AutomorphicCount/Count/Descent.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Supercuspidality.lean](Supercuspidality.lean#L63) at line 63

~~~lean
theorem sc_of_iso₂ {K : Type} [Field K] [NumberField K] {v : AdelicSymplecticBasics.Pl K} {n : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Supercuspidality.lean](Supercuspidality.lean) | — | [<code>sc_of_iso₂</code>](Supercuspidality.lean#L63) | [BaseChangeMultiplicity/DescentOfConstituents](../../../GaloisFields/AutomorphicForms/BaseChangeMultiplicity/DescentOfConstituents.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 1 | [BaseChangeMultiplicity/DescentOfConstituents](../../../GaloisFields/AutomorphicForms/BaseChangeMultiplicity/DescentOfConstituents.lean) → [IsomorphicComponents/Supercuspidality](Supercuspidality.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [IsomorphicComponents/Supercuspidality](Supercuspidality.lean) → [Count/Descent](../../RankInduction/AutomorphicCount/Count/Descent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
