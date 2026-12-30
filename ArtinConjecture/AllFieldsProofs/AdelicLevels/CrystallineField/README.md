# Crystalline Field

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.CrystallineField</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 115 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/AutomorphicCount/AuxiliaryField](../../RankInduction/AutomorphicCount/AuxiliaryField.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineField/Main](Main.lean) → [AutomorphicCount/AuxiliaryField](../../RankInduction/AutomorphicCount/AuxiliaryField.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L74) at line 74

~~~lean
theorem field {C : Const p} {k : DworkFamily.St.Fld} [NumberField k] [IsCMField k] {w : ℕ} (hk : IsGround C k)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>field</code>](Main.lean#L74) | [AutomorphicCount/Statement](../../RankInduction/AutomorphicCount/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [AdmissibleRepresentations/MainTheorems](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/MainTheorems.lean) → [CrystallineField/Main](Main.lean) |
| RankInduction | 1 | [AutomorphicCount/Statement](../../RankInduction/AutomorphicCount/Statement.lean) → [CrystallineField/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [CrystallineField/Main](Main.lean) → [AutomorphicCount/AuxiliaryField](../../RankInduction/AutomorphicCount/AuxiliaryField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
