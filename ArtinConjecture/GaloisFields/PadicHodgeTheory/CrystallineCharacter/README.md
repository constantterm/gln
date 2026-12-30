# Crystalline Character

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.CrystallineCharacter</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 663 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineCharacter/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.AutomorphyLiftingGlobalData.crystallineCharacterUniqueOfExists_holds : ArtinGalois.AutomorphyLiftingGlobalData.CrystallineCharacterUniqueOfExists := by
~~~

From [GlobalDescent.lean](GlobalDescent.lean#L128) at line 128

~~~lean
theorem main (h : ArtinGalois.BNodes12.CrystallineCharacterExistsGeSeven) : ArtinGalois.BNodes12.CrystallineCharacterUniqueGeSeven := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TameDescent.lean](TameDescent.lean) | — | [<code>crys_of_tame</code>](TameDescent.lean#L86) | [LocalData/CrystallineCharacters](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalData/CrystallineCharacters.lean) |
| [TeichmullerLift.lean](TeichmullerLift.lean) | — | [<code>prod_split</code>](TeichmullerLift.lean#L65) | [TameDescent](TameDescent.lean) |
| [LubinTateCharacter.lean](LubinTateCharacter.lean) | — | [<code>lt_ex</code>](LubinTateCharacter.lean#L114) | [TeichmullerLift](TeichmullerLift.lean) |
| [GlobalDescent.lean](GlobalDescent.lean) | — | [<code>main</code>](GlobalDescent.lean#L128) | [LubinTateCharacter](LubinTateCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.crystallineCharacterUniqueOfExists_holds</code>](Main.lean#L4) | [GlobalDescent](GlobalDescent.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 5 | [AlgebraicCharacters/LocalCharacters](../../../../Reciprocity/RegularWeight/ClassFieldTheory/AlgebraicCharacters/LocalCharacters.lean) → [CrystallineCharacter/LubinTateCharacter](LubinTateCharacter.lean) |
| ClassFieldTheory | 1 | [DihedralCocycle/CharacterLocalData](../../ClassFieldTheory/DihedralCocycle/CharacterLocalData.lean) → [CrystallineCharacter/GlobalDescent](GlobalDescent.lean) |
| Functoriality | 1 | [Conductor/SatakeTransport](../../../../Functoriality/SmallRank/EllipticCurves/Conductor/SatakeTransport.lean) → [CrystallineCharacter/LubinTateCharacter](LubinTateCharacter.lean) |
| Statements | 1 | [GlobalData/AxisData](../../Statements/GlobalData/AxisData.lean) → [CrystallineCharacter/GlobalDescent](GlobalDescent.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [CrystallineCharacter/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
