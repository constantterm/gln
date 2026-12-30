# Crystalline Slopes

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.CrystallineSlopes</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 804 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineSlopes/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem ArtinGalois.AutomorphyLiftingGlobalData.slNonneg_holds : ArtinGalois.AutomorphyLiftingGlobalData.SlNonneg := ArtinGaloisProofs.UnramifiedSlopeZero.slNonneg ArtinGaloisProofs.UnramifiedSlopeZero.…
~~~

From [DualRepresentation.lean](DualRepresentation.lean#L83) at line 83

~~~lean
theorem crystallineSlopeLemma_of_nonneg_of_count (h1 : ArtinGalois.AutomorphyLiftingGlobalData.SlNonneg) (h2 : ArtinGalois.AutomorphyLiftingGlobalData.SlCount) : LemmaB1_4 := crystallineSlopeLemmaOfCoun…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InversePeriodMatrix.lean](InversePeriodMatrix.lean) | [<code>NoNegativeSlopeEigenvectors</code>](InversePeriodMatrix.lean#L13) | [<code>inv_F0</code>](InversePeriodMatrix.lean#L53) | [AdmissibleRepresentations/WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) |
| [IntegralPeriods.lean](IntegralPeriods.lean) | [<code>Plus</code>](IntegralPeriods.lean#L13) | [<code>plus_of</code>](IntegralPeriods.lean#L55) | [InversePeriodMatrix](InversePeriodMatrix.lean) |
| [PeriodVanishing.lean](PeriodVanishing.lean) | — | [<code>noNegativeSlopeEigenvectors₂</code>](PeriodVanishing.lean#L76) | [IntegralPeriods](IntegralPeriods.lean) |
| [WeilDeligneFrobenius.lean](WeilDeligneFrobenius.lean) | — | [<code>wd_frob</code>](WeilDeligneFrobenius.lean#L34) | [InversePeriodMatrix](InversePeriodMatrix.lean) |
| [NonnegativeSlopes.lean](NonnegativeSlopes.lean) | — | [<code>slNonneg</code>](NonnegativeSlopes.lean#L55) | [WeilDeligneFrobenius](WeilDeligneFrobenius.lean) |
| [UnramifiedSlopeZero.lean](UnramifiedSlopeZero.lean) | [<code>UnrZero</code>](UnramifiedSlopeZero.lean#L13) | [<code>crystallineSlopeLemmaOfCount_of_unrZero</code>](UnramifiedSlopeZero.lean#L118) | [Slopes/Uniqueness](../Slopes/Uniqueness.lean) |
| [DualRepresentation.lean](DualRepresentation.lean) | [<code>dualRepresentation</code>](DualRepresentation.lean#L14) | [<code>crystallineSlopeLemma_of_nonneg_of_count</code>](DualRepresentation.lean#L83) | [UnramifiedSlopeZero](UnramifiedSlopeZero.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.slNonneg_holds</code>](Main.lean#L10) | [DualRepresentation](DualRepresentation.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 5 | [WeilDeligne/SymmetricPowerMatrix](../../../../Reciprocity/RegularWeight/GaloisRepresentations/WeilDeligne/SymmetricPowerMatrix.lean) → [CrystallineSlopes/DualRepresentation](DualRepresentation.lean) |
| Functoriality | 2 | [PotentialDiagonalisability/Main02](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) → [CrystallineSlopes/NonnegativeSlopes](NonnegativeSlopes.lean) |
| Statements | 2 | [AutomorphyLifting/Part01](../../Statements/AutomorphyLifting/Part01.lean) → [CrystallineSlopes/NonnegativeSlopes](NonnegativeSlopes.lean) |
| ExteriorPowers | 1 | [ExteriorPowers/WeilDeligneExistence](../ExteriorPowers/WeilDeligneExistence.lean) → [CrystallineSlopes/UnramifiedSlopeZero](UnramifiedSlopeZero.lean) |
| Slopes | 1 | [Slopes/Uniqueness](../Slopes/Uniqueness.lean) → [CrystallineSlopes/UnramifiedSlopeZero](UnramifiedSlopeZero.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [CrystallineSlopes/Main](Main.lean) → [OrdinaryCrystalline/Triangularity](../../../AllFieldsProofs/AdelicLevels/OrdinaryCrystalline/Triangularity.lean) |
| SolubleLayers | 1 | [CrystallineSlopes/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
