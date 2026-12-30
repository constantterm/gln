# Same Breaks

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.SameBreaks</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 311 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SameBreaks/Main](Main.lean) → [AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem ArtinGalois.AutomorphyLiftingGlobalData.slopeBreakOfCharacterSumsConnected_holds : ArtinGalois.AutomorphyLiftingGlobalData.SlopeBreakOfCharacterSumsConnected := ArtinGaloisProofs.PotentiallyCrys…
~~~

From [Reduction.lean](Reduction.lean#L32) at line 32

~~~lean
theorem main (WW : ArtinGalois.AutomorphyLiftingGlobalData.ExteriorTwistWeilDeligne) : ArtinGalois.AutomorphyLiftingGlobalData.SlopeBreakOfCharacterSumsConnected := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedExteriorPower.lean](TwistedExteriorPower.lean) | — | [<code>isRepL_twistedExteriorPower</code>](TwistedExteriorPower.lean#L49) | [PeriodModules/ClosedAndOpen](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/PeriodModules/ClosedAndOpen.lean) |
| [PotentiallyCrystalline.lean](PotentiallyCrystalline.lean) | — | [<code>step_up</code>](PotentiallyCrystalline.lean#L63) | [SlopesAndWeights/SlopeBreakFromUnitCriterion](../../Statements/SlopesAndWeights/SlopeBreakFromUnitCriterion.lean) |
| [FieldExtension.lean](FieldExtension.lean) | — | [<code>sameBreaks_up</code>](FieldExtension.lean#L39) | [PotentiallyCrystalline](PotentiallyCrystalline.lean) |
| [CharacterSumWeights.lean](CharacterSumWeights.lean) | — | [<code>step_of_approx</code>](CharacterSumWeights.lean#L52) | [FieldExtension](FieldExtension.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>main</code>](Reduction.lean#L32) | [CharacterSumWeights](CharacterSumWeights.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.slopeBreakOfCharacterSumsConnected_holds</code>](Main.lean#L5) | [Reduction](Reduction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExteriorPowers | 2 | [ExteriorPowers/Main](../ExteriorPowers/Main.lean) → [SameBreaks/Main](Main.lean) |
| Reciprocity | 2 | [PeriodModules/ClosedAndOpen](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/PeriodModules/ClosedAndOpen.lean) → [SameBreaks/TwistedExteriorPower](TwistedExteriorPower.lean) |
| Statements | 2 | [Families/DataSlopesBreaks](../../Statements/Families/DataSlopesBreaks.lean) → [SameBreaks/TwistedExteriorPower](TwistedExteriorPower.lean) |
| CharacterSumConnection | 1 | [CharacterSumConnection/SameBreaks](../CharacterSumConnection/SameBreaks.lean) → [SameBreaks/PotentiallyCrystalline](PotentiallyCrystalline.lean) |
| Slopes | 1 | [Slopes/Uniqueness](../Slopes/Uniqueness.lean) → [SameBreaks/FieldExtension](FieldExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [SameBreaks/Main](Main.lean) → [AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
