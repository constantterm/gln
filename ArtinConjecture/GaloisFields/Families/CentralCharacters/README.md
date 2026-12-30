# Central Characters

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.CentralCharacters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 140 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Avatars](Avatars.lean), imported by [LinearMethod/Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[CentralCharacters/Avatars](Avatars.lean) → [Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Avatars.lean](Avatars.lean#L33) at line 33

~~~lean
theorem ArtinGalois.FiniteOrderLevelPoints.cenExN_holds : ArtinGalois.FiniteOrderLevelPoints.CenExN := by
~~~

From [BaseChangeAvatar.lean](BaseChangeAvatar.lean#L15) at line 15

~~~lean
theorem exists_centralCharacterAvatar_baseChange (hI : AutomorphicInputs) (B : Base) {K K' : Fld} [NumberField K] [NumberField K'] [IsTotallyComplex K] (hle : K ≤ K')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOne.lean](RankOne.lean) | — | [<code>pull</code>](RankOne.lean#L49) | [CentralCharacter/FrobeniusValues](../CentralCharacter/FrobeniusValues.lean) |
| [BaseChangeAvatar.lean](BaseChangeAvatar.lean) | — | [<code>exists_centralCharacterAvatar_baseChange</code>](BaseChangeAvatar.lean#L15) | [RankOne](RankOne.lean) |
| [Avatars.lean](Avatars.lean) | — | [<code>ArtinGalois.FiniteOrderLevelPoints.cenExN_holds</code>](Avatars.lean#L33) | [BaseChangeAvatar](BaseChangeAvatar.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [DescentBaseChange/PrimeStep](../../AutomorphicForms/DescentBaseChange/PrimeStep.lean) → [CentralCharacters/RankOne](RankOne.lean) |
| CentralCharacter | 1 | [CentralCharacter/FrobeniusValues](../CentralCharacter/FrobeniusValues.lean) → [CentralCharacters/RankOne](RankOne.lean) |
| EisensteinPoints | 1 | [EisensteinPoints/EisensteinPolynomial](../EisensteinPoints/EisensteinPolynomial.lean) → [CentralCharacters/RankOne](RankOne.lean) |
| FormBaseChange | 1 | [FormBaseChange/PlacesBelow](../FormBaseChange/PlacesBelow.lean) → [CentralCharacters/RankOne](RankOne.lean) |
| Statements | 1 | [HidaSlices/LevelPoints](../../Statements/HidaSlices/LevelPoints.lean) → [CentralCharacters/Avatars](Avatars.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [CentralCharacters/Avatars](Avatars.lean) → [Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
