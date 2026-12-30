# Summands

[Project guide](../../../../README.md) · [Up to ReciprocityAtEveryPrime](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.ReciprocityAtEveryPrime.Summands</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 886 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 25 theorem.

## Reading path

One exit from this directory is [BigMembersAreNotNodal](BigMembersAreNotNodal.lean), imported by [ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../ProPReciprocityAtEveryPrime.lean). Follow that import in reverse to see the surrounding argument.

[Summands/BigMembersAreNotNodal](BigMembersAreNotNodal.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BigMembersAreNotNodal.lean](BigMembersAreNotNodal.lean#L54) at line 54

~~~lean
theorem bigMembersAreNotNodal_of_periodBound (H : Two.Inputs) (parts : WeilMembersAreParts 2) : BigMembersAreNotNodal 2 := by
~~~

From [LocalEndomorphismsAreScalar.lean](LocalEndomorphismsAreScalar.lean#L38) at line 38

~~~lean
theorem localEndomorphismsAreScalar {ι : ℂ ≃+* ℂ_[2]} (sen : AnabelianReciprocityLaw.DeRham.AxSenTate 2) (core : MumfordTateTateForms.CoreGen)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GoodReduction.lean](GoodReduction.lean) | — | [<code>goodReduction_of_coinvariants</code>](GoodReduction.lean#L11) | [Reduction/LocallyIrreducibleParts](../../PrimeTwo/Reduction/LocallyIrreducibleParts.lean) |
| [LinkedPartsAreTwistsUpToDuality.lean](LinkedPartsAreTwistsUpToDuality.lean) | [<code>linkDefect</code>](LinkedPartsAreTwistsUpToDuality.lean#L24) | [<code>hasLineOrHyperplane_of_link</code>](LinkedPartsAreTwistsUpToDuality.lean#L95) | [TateModule/GaloisRepresentationOnParts](../../PrimeTwo/TateModule/GaloisRepresentationOnParts.lean) |
| [ForestOfConjugates.lean](ForestOfConjugates.lean) | — | [<code>exists_globalForest</code>](ForestOfConjugates.lean#L11) | [Forest/Stars](../../PrimeTwo/TranscendenceDegreeCount/Forest/Stars.lean) |
| [IrreducibleWeilMembersArePartsOfAbelianVarieties.lean](IrreducibleWeilMembersArePartsOfAbelianVarieties.lean) | — | [<code>weilMembersAreParts_of_abelianIffWeil</code>](IrreducibleWeilMembersArePartsOfAbelianVarieties.lean#L41) | [TateModule/Motives](../../PrimeTwo/TateModule/Motives.lean) |
| [FontainePeriods.lean](FontainePeriods.lean) | — | [<code>exists_periods_of_not_hasLineOrHyperplane</code>](FontainePeriods.lean#L69) | [CrystallineComparison/Main](../../PrimeTwo/CrystallineComparison/Main.lean) |
| [FontaineComparisonOfEndomorphisms.lean](FontaineComparisonOfEndomorphisms.lean) | — | [<code>comparesEndomorphisms_of_isCrystalline</code>](FontaineComparisonOfEndomorphisms.lean#L36) | [FontainePeriods](FontainePeriods.lean) |
| [InertiaConjugateFrames.lean](InertiaConjugateFrames.lean) | [<code>IsCrystallineIdentification</code>](InertiaConjugateFrames.lean#L21) | [<code>exists_rotationColumn</code>](InertiaConjugateFrames.lean#L60) | [FontaineComparisonOfEndomorphisms](FontaineComparisonOfEndomorphisms.lean) |
| [PeriodFramesAndColumns.lean](PeriodFramesAndColumns.lean) | [<code>HasCrystallineColumns</code>](PeriodFramesAndColumns.lean#L15) | [<code>exists_frames</code>](PeriodFramesAndColumns.lean#L22) | [InertiaConjugateFrames](InertiaConjugateFrames.lean) |
| [HodgeFiltrationRelations.lean](HodgeFiltrationRelations.lean) | — | [<code>exists_conj_not_keeps</code>](HodgeFiltrationRelations.lean#L11) | [PeriodFramesAndColumns](PeriodFramesAndColumns.lean) |
| [LocalEndomorphismsAreScalar.lean](LocalEndomorphismsAreScalar.lean) | [<code>LocalEndomorphismsAreScalar</code>](LocalEndomorphismsAreScalar.lean#L31) | [<code>localEndomorphismsAreScalar</code>](LocalEndomorphismsAreScalar.lean#L38) | [HodgeFiltrationRelations](HodgeFiltrationRelations.lean) |
| [BigMembersAreNotNodal.lean](BigMembersAreNotNodal.lean) | — | [<code>bigMembersAreNotNodal_of_periodBound</code>](BigMembersAreNotNodal.lean#L54) | [LocalEndomorphismsAreScalar](LocalEndomorphismsAreScalar.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeTwo | 7 | [PrimeTwo/ConditionalLawAtEveryPrime](../../PrimeTwo/ConditionalLawAtEveryPrime.lean) → [Summands/BigMembersAreNotNodal](BigMembersAreNotNodal.lean) |
| Eigenforms | 6 | [AbelianSummands/Inflation](../../Eigenforms/AbelianSummands/Inflation.lean) → [Summands/BigMembersAreNotNodal](BigMembersAreNotNodal.lean) |
| Count | 1 | [Members/Parts](../../Count/Members/Parts.lean) → [Summands/GoodReduction](GoodReduction.lean) |
| WeilLayerStatements.lean | 1 | [ReciprocityAtEveryPrime/WeilLayerStatements](../WeilLayerStatements.lean) → [Summands/IrreducibleWeilMembersArePartsOfAbelianVarieties](IrreducibleWeilMembersArePartsOfAbelianVarieties.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityAtEveryPrime.lean | 1 | [Summands/BigMembersAreNotNodal](BigMembersAreNotNodal.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../ProPReciprocityAtEveryPrime.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
