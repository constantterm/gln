# Automorphic Forms

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.AutomorphicForms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 455 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 122 def, 4 structure, 7 abbrev, 6 instance.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Automorphy/Assembly/Statements](../../../AllFieldsProofs/EveryField/Automorphy/Assembly/Statements.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphicForms/Defs](Defs.lean) → [Assembly/Statements](../../../AllFieldsProofs/EveryField/Automorphy/Assembly/Statements.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L19) at line 19

~~~lean
def Sph (φ : RamanujanSelberg.G F n → ℂ) : Prop := ∀ᶠ v in Filter.cofinite, ∃ a, RamanujanSelberg.Sat v φ a
~~~

From [FormsAndMeasures.lean](FormsAndMeasures.lean#L33) at line 33

~~~lean
structure HeckeCharacter₂ where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Sph</code>](Defs.lean#L19) | — | [Functoriality/MainTheorems](../../../../Functoriality/SmallRank/Statements/Functoriality/MainTheorems.lean) |
| [FormsAndMeasures.lean](FormsAndMeasures.lean) | [<code>HeckeCharacter₂</code>](FormsAndMeasures.lean#L33) | — | [Defs](Defs.lean) |
| [LocalGodementJacquet.lean](LocalGodementJacquet.lean) | [<code>instMeasurableSpaceG_artinConjecture</code>](LocalGodementJacquet.lean#L9) | — | [FormsAndMeasures](FormsAndMeasures.lean) |
| [MainTheorem.lean](MainTheorem.lean) | [<code>MainTheoremSetting</code>](MainTheorem.lean#L7) | — | [FormsAndMeasures](FormsAndMeasures.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [ArtinConjecture/Statement](../../../../Functoriality/SmallRank/Statements/ArtinConjecture/Statement.lean) → [AutomorphicForms/Defs](Defs.lean) |
| Reciprocity | 3 | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) → [AutomorphicForms/Defs](Defs.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 4 | [AutomorphicForms/Defs](Defs.lean) → [Assembly/Statements](../../../AllFieldsProofs/EveryField/Automorphy/Assembly/Statements.lean) |
| AutomorphicForms | 4 | [AutomorphicForms/Defs](Defs.lean) → [Towers/Defs](../../AutomorphicForms/Towers/Defs.lean) |
| LFunctions | 4 | [AutomorphicForms/Defs](Defs.lean) → [RankinSelbergPairing/PowerSums](../../LFunctions/RankinSelbergPairing/PowerSums.lean) |
| ClassFieldTheory | 2 | [AutomorphicForms/Defs](Defs.lean) → [RankOneReciprocity/HeckeComplexParameter](../../ClassFieldTheory/RankOneReciprocity/HeckeComplexParameter.lean) |
| Families | 2 | [AutomorphicForms/Defs](Defs.lean) → [Statements/Defs](../../Families/Statements/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
