# Flicker Periods

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.FlickerPeriods</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,418 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 2 abbrev, 84 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[FlickerPeriods/Assembly](Assembly.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Assembly.lean](Assembly.lean#L8) at line 8

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.FlickerPeriodPieces.xBr_holds : ArtinGalois.AutomorphicHeckeAnalysis.FlickerPeriodPieces.XBr :=
~~~

From [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean#L109) at line 109

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.FlickerPeriodPieces.xSm_holds : ArtinGalois.AutomorphicHeckeAnalysis.FlickerPeriodPieces.XSm := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HaarTransport.lean](HaarTransport.lean) | — | [<code>transport</code>](HaarTransport.lean#L22) | <code>Mathlib.MeasureTheory.Group.FundamentalDomain</code> |
| [FixedAdeles.lean](FixedAdeles.lean) | [<code>TotallyRealSubfield₂</code>](FixedAdeles.lean#L110) | [<code>fix_range</code>](FixedAdeles.lean#L138) | [HeckeCharacters/Restriction](../../Adeles/HeckeCharacters/Restriction.lean) |
| [Statement.lean](Statement.lean) | [<code>XBr</code>](Statement.lean#L11) | — | [SpectralMembers/ConjugateSelfDual](../../Statements/SpectralMembers/ConjugateSelfDual.lean) |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.FlickerPeriodPieces.xSm_holds</code>](StrongMultiplicityOne.lean#L109) | [Statement](Statement.lean) |
| [SmoothPeriodStatement.lean](SmoothPeriodStatement.lean) | [<code>SmoothVectorNonzeroPeriod</code>](SmoothPeriodStatement.lean#L11) | — | [Statement](Statement.lean) |
| [CentralExponent.lean](CentralExponent.lean) | — | [<code>centralExponent_eq_zero_of_invariant</code>](CentralExponent.lean#L74) | [SmoothPeriodStatement](SmoothPeriodStatement.lean) |
| [FiniteVolumeStatement.lean](FiniteVolumeStatement.lean) | [<code>FinPer</code>](FiniteVolumeStatement.lean#L7) | — | [SmoothPeriodStatement](SmoothPeriodStatement.lean) |
| [FixedPointsStatement.lean](FixedPointsStatement.lean) | [<code>Φ</code>](FixedPointsStatement.lean#L8) | — | [SmoothPeriodStatement](SmoothPeriodStatement.lean) |
| [SmoothApproximation.lean](SmoothApproximation.lean) | — | [<code>smooth_near</code>](SmoothApproximation.lean#L55) | [SmoothPeriodStatement](SmoothPeriodStatement.lean) |
| [TransportConclusion.lean](TransportConclusion.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SmoothPeriodTransfer.periodTransferOfSmoothing_holds</code>](TransportConclusion.lean#L7) | [CentralExponent](CentralExponent.lean) |
| [FiniteVolume.lean](FiniteVolume.lean) | [<code>jj</code>](FiniteVolume.lean#L46) | [<code>finPer</code>](FiniteVolume.lean#L134) | [FiniteVolumeStatement](FiniteVolumeStatement.lean) |
| [PeriodTransport.lean](PeriodTransport.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.PeriodTransferPoints.perMoveOf_holds</code>](PeriodTransport.lean#L27) | [FixedPointsStatement](FixedPointsStatement.lean) |
| [RationalPoints.lean](RationalPoints.lean) | — | [<code>exE</code>](RationalPoints.lean#L94) | [FixedPointsStatement](FixedPointsStatement.lean) |
| [SmoothOfFiniteVolume.lean](SmoothOfFiniteVolume.lean) | — | [<code>smoothVectorNonzeroPeriod_of</code>](SmoothOfFiniteVolume.lean#L12) | [SmoothApproximation](SmoothApproximation.lean) |
| [IdelicNorm.lean](IdelicNorm.lean) | [<code>toI</code>](IdelicNorm.lean#L14) | [<code>idelicNorm_adelicDet_embedding</code>](IdelicNorm.lean#L96) | [RationalPoints](RationalPoints.lean) |
| [SmoothPeriod.lean](SmoothPeriod.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SmoothPeriodTransfer.smoothVectorNonzeroPeriod_holds</code>](SmoothPeriod.lean#L6) | [SmoothOfFiniteVolume](SmoothOfFiniteVolume.lean) |
| [AdelicBaseChange.lean](AdelicBaseChange.lean) | [<code>infinitePlaceIdempotent</code>](AdelicBaseChange.lean#L15) | [<code>A_ps</code>](AdelicBaseChange.lean#L67) | [IdelicNorm](IdelicNorm.lean) |
| [ClosedEmbedding.lean](ClosedEmbedding.lean) | — | [<code>Φ_range</code>](ClosedEmbedding.lean#L45) | [AdelicBaseChange](AdelicBaseChange.lean) |
| [FixedPoints.lean](FixedPoints.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.PeriodTransferPoints.pts_holds</code>](FixedPoints.lean#L4) | [ClosedEmbedding](ClosedEmbedding.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.FlickerPeriodPieces.xBr_holds</code>](Assembly.lean#L8) | [FixedPoints](FixedPoints.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 17 | [CMBaseChange/CyclicChains](../../../../Functoriality/SmallRank/AutomorphicForms/CMBaseChange/CyclicChains.lean) → [FlickerPeriods/StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| Adeles | 5 | [AdditiveCharacter/ComplexComponent](../../Adeles/AdditiveCharacter/ComplexComponent.lean) → [FlickerPeriods/CentralExponent](CentralExponent.lean) |
| LFunctions | 2 | [PairSeries/NormalisedTwists](../../LFunctions/PairSeries/NormalisedTwists.lean) → [FlickerPeriods/CentralExponent](CentralExponent.lean) |
| PeterssonProduct | 2 | [PeterssonProduct/SlabMeasure](../PeterssonProduct/SlabMeasure.lean) → [FlickerPeriods/FiniteVolume](FiniteVolume.lean) |
| SpanOfForm | 2 | [SpanOfForm/CuspidalRepresentation](../SpanOfForm/CuspidalRepresentation.lean) → [FlickerPeriods/CentralExponent](CentralExponent.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [FlickerPeriods/Assembly](Assembly.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| Statements | 1 | [FlickerPeriods/Statement](Statement.lean) → [ConditionalForms/Part21](../../Statements/ConditionalForms/Part21.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
