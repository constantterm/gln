# Exterior Powers

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.ExteriorPowers</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 861 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 2 abbrev, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ExteriorPowers/Main](Main.lean) → [AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem ArtinGalois.AutomorphyLiftingGlobalData.exteriorTwistWeilDeligne_holds : ArtinGalois.AutomorphyLiftingGlobalData.ExteriorTwistWeilDeligne := by
~~~

From [WeilDeligneExistence.lean](WeilDeligneExistence.lean#L9) at line 9

~~~lean
theorem ArtinGalois.AutomorphyLiftingGlobalData.potCrystallineHasWeilDeligne_holds : ArtinGalois.AutomorphyLiftingGlobalData.PotCrystallineHasWeilDeligne := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RestrictionOfScalars.lean](RestrictionOfScalars.lean) | [<code>RestrictScalarsMatrix₂</code>](RestrictionOfScalars.lean#L8) | [<code>surj</code>](RestrictionOfScalars.lean#L99) | <code>Mathlib</code> |
| [BasisIndex.lean](BasisIndex.lean) | [<code>eI</code>](BasisIndex.lean#L9) | [<code>exteriorPowerMatrix_diagonal</code>](BasisIndex.lean#L49) | [SlopesAndWeights/SlopesAndUnitCriterion](../../Statements/SlopesAndWeights/SlopesAndUnitCriterion.lean) |
| [CrystallineQuotientTwist.lean](CrystallineQuotientTwist.lean) | [<code>kU</code>](CrystallineQuotientTwist.lean#L11) | [<code>desc</code>](CrystallineQuotientTwist.lean#L56) | [SlopesAndWeights/SlopesAndUnitCriterion](../../Statements/SlopesAndWeights/SlopesAndUnitCriterion.lean) |
| [LargestWeights.lean](LargestWeights.lean) | — | [<code>top_sum</code>](LargestWeights.lean#L38) | [SlopesAndWeights/SlopesAndUnitCriterion](../../Statements/SlopesAndWeights/SlopesAndUnitCriterion.lean) |
| [WeilDeligneExistence.lean](WeilDeligneExistence.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.potCrystallineHasWeilDeligne_holds</code>](WeilDeligneExistence.lean#L9) | [SlopesAndWeights/SlopesAndUnitCriterion](../../Statements/SlopesAndWeights/SlopesAndUnitCriterion.lean) |
| [Continuity.lean](Continuity.lean) | [<code>eF</code>](Continuity.lean#L9) | [<code>lam_cont</code>](Continuity.lean#L35) | [BasisIndex](BasisIndex.lean) |
| [Crystalline.lean](Crystalline.lean) | — | [<code>exteriorTwistCrystallineAlgebra_holds</code>](Crystalline.lean#L25) | [CrystallineQuotientTwist](CrystallineQuotientTwist.lean) |
| [HodgeTateTwist.lean](HodgeTateTwist.lean) | [<code>ExteriorPowerRep</code>](HodgeTateTwist.lean#L11) | [<code>hasHodgeTate_twistedExteriorPower</code>](HodgeTateTwist.lean#L69) | [Continuity](Continuity.lean) |
| [Weights.lean](Weights.lean) | — | [<code>hodgeTate_weights_twistedExteriorPower</code>](Weights.lean#L23) | [HodgeTateTwist](HodgeTateTwist.lean) |
| [WeilDeligne.lean](WeilDeligne.lean) | [<code>monodromyKernel₂</code>](WeilDeligne.lean#L26) | [<code>isWeilDeligne_exteriorPowerRep</code>](WeilDeligne.lean#L69) | [HodgeTateTwist](HodgeTateTwist.lean) |
| [UnramifiedQuotientBound.lean](UnramifiedQuotientBound.lean) | — | [<code>unr_le</code>](UnramifiedQuotientBound.lean#L23) | [Weights](Weights.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.exteriorTwistWeilDeligne_holds</code>](Main.lean#L6) | [UnramifiedQuotientBound](UnramifiedQuotientBound.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [AdmissibleRepresentations/HodgeTateWeights](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/HodgeTateWeights.lean) → [ExteriorPowers/WeilDeligneExistence](WeilDeligneExistence.lean) |
| Statements | 4 | [SlopesAndWeights/SlopesAndUnitCriterion](../../Statements/SlopesAndWeights/SlopesAndUnitCriterion.lean) → [ExteriorPowers/WeilDeligneExistence](WeilDeligneExistence.lean) |
| Reciprocity | 3 | [SemistablePeriods/UnramifiedWeilDeligne](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/SemistablePeriods/UnramifiedWeilDeligne.lean) → [ExteriorPowers/WeilDeligneExistence](WeilDeligneExistence.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 3 | [ExteriorPowers/Main](Main.lean) → [OrdinaryCrystalline/Triangularity](../../../AllFieldsProofs/AdelicLevels/OrdinaryCrystalline/Triangularity.lean) |
| Assembly | 3 | [ExteriorPowers/Crystalline](Crystalline.lean) → [AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean) |
| GaloisRepresentations | 2 | [ExteriorPowers/Main](Main.lean) → [LiftsInTowers/BreaksTransfer](../../GaloisRepresentations/LiftsInTowers/BreaksTransfer.lean) |
| SameBreaks | 2 | [ExteriorPowers/Main](Main.lean) → [SameBreaks/Main](../SameBreaks/Main.lean) |
| Breaks | 1 | [ExteriorPowers/Main](Main.lean) → [Breaks/IrreducibleNoBreak](../Breaks/IrreducibleNoBreak.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
