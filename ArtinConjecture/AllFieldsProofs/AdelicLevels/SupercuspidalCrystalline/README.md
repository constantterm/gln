# Supercuspidal Crystalline

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.SupercuspidalCrystalline</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 106 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [AutomorphicCount/Count/PotentiallyCrystalline](../../RankInduction/AutomorphicCount/Count/PotentiallyCrystalline.lean). Follow that import in reverse to see the surrounding argument.

[SupercuspidalCrystalline/Lemmas](Lemmas.lean) → [Count/PotentiallyCrystalline](../../RankInduction/AutomorphicCount/Count/PotentiallyCrystalline.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L102) at line 102

~~~lean
theorem cast_pull {m n : ℕ} (h : m = n) (r : DworkFamily.St.Rep p n) (j : DworkFamily.St.Qb →+* DworkFamily.St.Ql p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>cast_pull</code>](Lemmas.lean#L102) | [ZetaCocycles/FormCusp](../../../SolubleLayers/ZetaCocycles/FormCusp.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 2 | [LocalData/Transport](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalData/Transport.lean) → [SupercuspidalCrystalline/Lemmas](Lemmas.lean) |
| GaloisFields | 1 | [BasePoint/PlacesAboveP](../../../GaloisFields/GaloisRepresentations/BasePoint/PlacesAboveP.lean) → [SupercuspidalCrystalline/Lemmas](Lemmas.lean) |
| RankInduction | 1 | [AutomorphicCount/Statement](../../RankInduction/AutomorphicCount/Statement.lean) → [SupercuspidalCrystalline/Lemmas](Lemmas.lean) |
| SolubleLayers | 1 | [ZetaCocycles/FormCusp](../../../SolubleLayers/ZetaCocycles/FormCusp.lean) → [SupercuspidalCrystalline/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [SupercuspidalCrystalline/Lemmas](Lemmas.lean) → [Count/PotentiallyCrystalline](../../RankInduction/AutomorphicCount/Count/PotentiallyCrystalline.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
