# Comparison

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.Comparison</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,784 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 12 def, 5 structure, 5 instance, 139 theorem.

## Reading path

One exit from this directory is [BergerTheorem](BergerTheorem.lean), imported by [Assembly/Reciprocity/GaloisRepresentations](../../Assembly/Reciprocity/GaloisRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[Comparison/BergerTheorem](BergerTheorem.lean) → [Reciprocity/GaloisRepresentations](../../Assembly/Reciprocity/GaloisRepresentations.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BergerTheorem.lean](BergerTheorem.lean#L5) at line 5

~~~lean
theorem berger : BergerDeRhamPotSemistable := fun p n _ H ρ h => by
~~~

From [Definitions.lean](Definitions.lean#L1253) at line 1253

~~~lean
theorem thetaW_of_cmCharacterExistence (h25 : WeilDeligneTheory.CMCharacterExistence) (hcf : WeilDeligneTheory.T.ChrFin 1) (hch : DeRhamCharacterPotCrystalline) (C : ∀ (p : ℕ) [Fact p.Prime], Ctx p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemistableInvariants.lean](SemistableInvariants.lean) | — | [<code>inv_int_S</code>](SemistableInvariants.lean#L31) | [AinfModules/RamifiedTowerTraces](../../../../Functoriality/SmallRank/PadicHodgeTheory/AinfModules/RamifiedTowerTraces.lean) |
| [Definitions.lean](Definitions.lean) | [<code>Ctx</code>](Definitions.lean#L45) | [<code>thetaW_of_cmCharacterExistence</code>](Definitions.lean#L1253) | [FontaineMazurCompatibleSystems/StableLattice](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurCompatibleSystems/StableLattice.lean) |
| [SemistablePeriodRing.lean](SemistablePeriodRing.lean) | [<code>Pack</code>](SemistablePeriodRing.lean#L12) | [<code>hPartS</code>](SemistablePeriodRing.lean#L315) | [SemistableInvariants](SemistableInvariants.lean) |
| [DeRhamCharacters.lean](DeRhamCharacters.lean) | — | [<code>hChar</code>](DeRhamCharacters.lean#L24) | [Definitions](Definitions.lean) |
| [BergerTheorem.lean](BergerTheorem.lean) | — | [<code>berger</code>](BergerTheorem.lean#L5) | [Definitions](Definitions.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 23 | [HeckeCharacters/CharacterLifting](../../../../Functoriality/SmallRank/ClassFieldTheory/HeckeCharacters/CharacterLifting.lean) → [Comparison/DeRhamCharacters](DeRhamCharacters.lean) |
| Statements | 5 | [EndStatements/GaloisDefinitions](../../Statements/EndStatements/GaloisDefinitions.lean) → [Comparison/BergerTheorem](BergerTheorem.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Comparison/Definitions](Definitions.lean) |
| DeRhamClasses | 1 | [DeRhamClasses/SplittingModule](../DeRhamClasses/SplittingModule.lean) → [Comparison/BergerTheorem](BergerTheorem.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [Comparison/BergerTheorem](BergerTheorem.lean) → [Reciprocity/GaloisRepresentations](../../Assembly/Reciprocity/GaloisRepresentations.lean) |
| GaloisRepresentations | 6 | [Comparison/Definitions](Definitions.lean) → [Automorphy/DeRhamCharacters](../../GaloisRepresentations/Automorphy/DeRhamCharacters.lean) |
| ArtinConjecture | 4 | [Comparison/Definitions](Definitions.lean) → [AxisInjectivity/GaloisMembership](../../../../ArtinConjecture/GaloisFields/ClassFieldTheory/AxisInjectivity/GaloisMembership.lean) |
| AutomorphicForms | 3 | [Comparison/Definitions](Definitions.lean) → [BaseChange/Defs](../../AutomorphicForms/BaseChange/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
