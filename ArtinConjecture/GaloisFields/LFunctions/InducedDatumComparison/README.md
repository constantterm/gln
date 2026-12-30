# Induced Datum Comparison

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.InducedDatumComparison</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,399 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 104 theorem.

## Reading path

One exit from this directory is [TwistExistence](TwistExistence.lean), imported by [Assembly/LocalTheory/TwistExistence](../../Assembly/LocalTheory/TwistExistence.lean). Follow that import in reverse to see the surrounding argument.

[InducedDatumComparison/TwistExistence](TwistExistence.lean) → [LocalTheory/TwistExistence](../../Assembly/LocalTheory/TwistExistence.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TwistExistence.lean](TwistExistence.lean#L232) at line 232

~~~lean
theorem sig_step (k k' L K : Fld) [NumberField k] [IsCMField k] [NumberField K] [NumberField L]
~~~

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem ArtinGalois.EN.inducedEqOfPairZeroReduction_holds : ArtinGalois.EN.InducedEqOfPairZeroReduction := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimePowerSummable.lean](PrimePowerSummable.lean) | — | [<code>summable_residueCard_rpow_neg_mul_succ</code>](PrimePowerSummable.lean#L27) | [InductionAdjunction/ProjectionFormula](../InductionAdjunction/ProjectionFormula.lean) |
| [TrivialInduction.lean](TrivialInduction.lean) | — | [<code>ind_triv</code>](TrivialInduction.lean#L36) | [TwistedNonvanishing/OftenGood](../TwistedNonvanishing/OftenGood.lean) |
| [SummableOffBadPlaces.lean](SummableOffBadPlaces.lean) | [<code>ser</code>](SummableOffBadPlaces.lean#L24) | [<code>summable_residue_card_pow_off_bad_places</code>](SummableOffBadPlaces.lean#L69) | [PrimePowerSummable](PrimePowerSummable.lean) |
| [CoefficientBounds.lean](CoefficientBounds.lean) | [<code>nn</code>](CoefficientBounds.lean#L35) | [<code>hc_small</code>](CoefficientBounds.lean#L173) | [SummableOffBadPlaces](SummableOffBadPlaces.lean) |
| [RealAngle.lean](RealAngle.lean) | [<code>lp</code>](RealAngle.lean#L10) | [<code>real_angle</code>](RealAngle.lean#L178) | [CoefficientBounds](CoefficientBounds.lean) |
| [TailBound.lean](TailBound.lean) | [<code>Z2</code>](TailBound.lean#L12) | [<code>tail_bd</code>](TailBound.lean#L141) | [RealAngle](RealAngle.lean) |
| [CompletedRatio.lean](CompletedRatio.lean) | [<code>Lam</code>](CompletedRatio.lean#L8) | [<code>lam_ratio</code>](CompletedRatio.lean#L32) | [TailBound](TailBound.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>approx_in</code>](Approximation.lean#L53) | [CompletedRatio](CompletedRatio.lean) |
| [LandauConvergence.lean](LandauConvergence.lean) | — | [<code>landau_step</code>](LandauConvergence.lean#L133) | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) |
| [TwistExistence.lean](TwistExistence.lean) | — | [<code>sig_step</code>](TwistExistence.lean#L232) | [TrivialInduction](TrivialInduction.lean) |
| [UnramifiedTwists.lean](UnramifiedTwists.lean) | [<code>ExistsUnramifiedTwistCharacter</code>](UnramifiedTwists.lean#L10) | [<code>cont_shift</code>](UnramifiedTwists.lean#L75) | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) |
| [AngleEstimate.lean](AngleEstimate.lean) | — | [<code>angle_in</code>](AngleEstimate.lean#L22) | [Approximation](Approximation.lean) |
| [PrimePowerNorms.lean](PrimePowerNorms.lean) | — | [<code>two_le_and_pow_ne_of_primePower</code>](PrimePowerNorms.lean#L52) | [AngleEstimate](AngleEstimate.lean) |
| [GammaProductEstimate.lean](GammaProductEstimate.lean) | [<code>GoodMu</code>](GammaProductEstimate.lean#L15) | [<code>core</code>](GammaProductEstimate.lean#L35) | [PrimePowerNorms](PrimePowerNorms.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EN.inducedEqOfPairZeroReduction_holds</code>](Main.lean#L14) | [GammaProductEstimate](GammaProductEstimate.lean) |
| [NormCharacters.lean](NormCharacters.lean) | [<code>nc</code>](NormCharacters.lean#L15) | [<code>at_holds</code>](NormCharacters.lean#L53) | [UnramifiedTwists](UnramifiedTwists.lean) |
| [PositivePairing.lean](PositivePairing.lean) | — | [<code>ArtinGalois.EN.positiveConstituentReduction_holds</code>](PositivePairing.lean#L100) | [NormCharacters](NormCharacters.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) → [InducedDatumComparison/Main](Main.lean) |
| InductionAdjunction | 5 | [InductionAdjunction/Main](../InductionAdjunction/Main.lean) → [InducedDatumComparison/PositivePairing](PositivePairing.lean) |
| Functoriality | 4 | [WeylIntegration/Alternants](../../../../Functoriality/SmallRank/RepresentationTheory/WeylIntegration/Alternants.lean) → [InducedDatumComparison/PositivePairing](PositivePairing.lean) |
| Adeles | 2 | [HeckeCharacterExtension/IdeleSplitting](../../Adeles/HeckeCharacterExtension/IdeleSplitting.lean) → [InducedDatumComparison/NormCharacters](NormCharacters.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [InducedDatumComparison/PrimePowerNorms](PrimePowerNorms.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [InducedDatumComparison/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| AutomorphicForms | 1 | [InducedDatumComparison/UnramifiedTwists](UnramifiedTwists.lean) → [GlobalIdentification/SatakeEquality](../../AutomorphicForms/GlobalIdentification/SatakeEquality.lean) |
| HeckeAlgebras | 1 | [InducedDatumComparison/NormCharacters](NormCharacters.lean) → [SmallOperators/CharacterTwists](../../HeckeAlgebras/SmallOperators/CharacterTwists.lean) |
| StripBounds | 1 | [InducedDatumComparison/SummableOffBadPlaces](SummableOffBadPlaces.lean) → [StripBounds/SeriesBound](../StripBounds/SeriesBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
