# Converse Central Character

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ConverseCentralCharacter</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 692 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ConverseCentralCharacter/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem ArtinGalois.ConverseCentralCharacter.centralCharacterArchimedeanData_holds : ArtinGalois.ConverseCentralCharacter.CentralCharacterArchimedeanData :=
~~~

From [RankOneHeckeCharacter.lean](RankOneHeckeCharacter.lean#L66) at line 66

~~~lean
theorem unitaryHeckeCharacterOfDeterminant_of (hF : FinDet) : UnitaryHeckeCharacterOfDeterminant := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallExponentLists.lean](SmallExponentLists.lean) | [<code>El</code>](SmallExponentLists.lean#L9) | [<code>inv_all</code>](SmallExponentLists.lean#L200) | [ConverseTheorem/CentralCharacterArchimedeanData](../../Statements/ConverseTheorem/CentralCharacterArchimedeanData.lean) |
| [RealBlocks.lean](RealBlocks.lean) | — | [<code>exists_real_block_decomposition</code>](RealBlocks.lean#L45) | [SmallExponentLists](SmallExponentLists.lean) |
| [UnitaryHeckeCharacter.lean](UnitaryHeckeCharacter.lean) | [<code>UnitaryHeckeCharacterOfDeterminant</code>](UnitaryHeckeCharacter.lean#L14) | [<code>archOm_of</code>](UnitaryHeckeCharacter.lean#L100) | [RealBlocks](RealBlocks.lean) |
| [FiniteDeterminant.lean](FiniteDeterminant.lean) | [<code>FinDet</code>](FiniteDeterminant.lean#L18) | [<code>complexDet_conj</code>](FiniteDeterminant.lean#L63) | [UnitaryHeckeCharacter](UnitaryHeckeCharacter.lean) |
| [LocalCentralCharacter.lean](LocalCentralCharacter.lean) | — | [<code>finDet_holds</code>](LocalCentralCharacter.lean#L47) | [FiniteDeterminant](FiniteDeterminant.lean) |
| [RankOneHeckeCharacter.lean](RankOneHeckeCharacter.lean) | — | [<code>unitaryHeckeCharacterOfDeterminant_of</code>](RankOneHeckeCharacter.lean#L66) | [FiniteDeterminant](FiniteDeterminant.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConverseCentralCharacter.centralCharacterArchimedeanData_holds</code>](Main.lean#L6) | [RankOneHeckeCharacter](RankOneHeckeCharacter.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [RankOne/Lemmas](../../../../Functoriality/SmallRank/AutomorphicForms/RankOne/Lemmas.lean) → [ConverseCentralCharacter/LocalCentralCharacter](LocalCentralCharacter.lean) |
| AutomorphicForms | 1 | [SmallExponents/CuspForms](../../AutomorphicForms/SmallExponents/CuspForms.lean) → [ConverseCentralCharacter/FiniteDeterminant](FiniteDeterminant.lean) |
| GaloisRepresentations | 1 | [Determinants/CharacterGroup](../../GaloisRepresentations/Determinants/CharacterGroup.lean) → [ConverseCentralCharacter/FiniteDeterminant](FiniteDeterminant.lean) |
| Statements | 1 | [ConverseTheorem/CentralCharacterArchimedeanData](../../Statements/ConverseTheorem/CentralCharacterArchimedeanData.lean) → [ConverseCentralCharacter/SmallExponentLists](SmallExponentLists.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ConverseCentralCharacter/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| SolubleLayers | 1 | [ConverseCentralCharacter/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
