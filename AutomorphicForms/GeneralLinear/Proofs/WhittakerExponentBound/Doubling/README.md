# Doubling

[Project guide](../../../../../README.md) · [Up to WhittakerExponentBound](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.WhittakerExponentBound.Doubling</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 737 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 28 theorem.

## Reading path

One exit from this directory is [ConjugatePairs](ConjugatePairs.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Doubling/ConjugatePairs](ConjugatePairs.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ConjugatePairs.lean](ConjugatePairs.lean#L10) at line 10

~~~lean
theorem main : TwistsAndConjugates.ConjugateFormExists → RankinSelbergIntegrals.St_ok0 → EulerProductPoles.AllFieldsEulerProductRules → WhittakerExponentBound.RankinSelbergPairContinuation := by
~~~

From [Exponents.lean](Exponents.lean#L15) at line 15

~~~lean
theorem main : NumberFieldPlaces.St_q1 → WhittakerRays.St_o0 → WhittakerRays.St_o1 → WhittakerRays.St_mul → WhittakerRays.St_half → WhittakerExponentBound.St_full → WhittakerExponentBound.St_ex := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugatePairs.lean](ConjugatePairs.lean) | — | [<code>main</code>](ConjugatePairs.lean#L10) | [WhittakerExponentBound/DoublingInequality](../../../WhittakerExponentBound/DoublingInequality.lean) |
| [DoublingInequality.lean](DoublingInequality.lean) | — | [<code>main</code>](DoublingInequality.lean#L29) | [WhittakerExponentBound/DoublingInequality](../../../WhittakerExponentBound/DoublingInequality.lean) |
| [Exponents.lean](Exponents.lean) | — | [<code>main</code>](Exponents.lean#L15) | [WhittakerExponentBound/DoublingInequality](../../../WhittakerExponentBound/DoublingInequality.lean) |
| [InitialBound.lean](InitialBound.lean) | — | [<code>main</code>](InitialBound.lean#L17) | [WhittakerExponentBound/DoublingInequality](../../../WhittakerExponentBound/DoublingInequality.lean) |
| [NoShift.lean](NoShift.lean) | — | [<code>main</code>](NoShift.lean#L12) | [WhittakerExponentBound/DoublingInequality](../../../WhittakerExponentBound/DoublingInequality.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>main</code>](Nonvanishing.lean#L17) | [WhittakerExponentBound/DoublingInequality](../../../WhittakerExponentBound/DoublingInequality.lean) |
| [NonvanishingCuspidal.lean](NonvanishingCuspidal.lean) | — | [<code>main</code>](NonvanishingCuspidal.lean#L55) | [WhittakerExponentBound/DoublingInequality](../../../WhittakerExponentBound/DoublingInequality.lean) |
| [ProductIsobaric.lean](ProductIsobaric.lean) | — | [<code>main</code>](ProductIsobaric.lean#L33) | [WhittakerExponentBound/DoublingInequality](../../../WhittakerExponentBound/DoublingInequality.lean) |
| [ProductOneForm.lean](ProductOneForm.lean) | — | [<code>main</code>](ProductOneForm.lean#L30) | [WhittakerExponentBound/DoublingInequality](../../../WhittakerExponentBound/DoublingInequality.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>main</code>](RankOne.lean#L19) | [WhittakerExponentBound/DoublingInequality](../../../WhittakerExponentBound/DoublingInequality.lean) |
| [SatakeHeights.lean](SatakeHeights.lean) | — | [<code>main</code>](SatakeHeights.lean#L12) | [WhittakerExponentBound/DoublingInequality](../../../WhittakerExponentBound/DoublingInequality.lean) |
| [SphericalExponents.lean](SphericalExponents.lean) | — | [<code>main</code>](SphericalExponents.lean#L10) | [WhittakerExponentBound/DoublingInequality](../../../WhittakerExponentBound/DoublingInequality.lean) |
| [TotallyRealBound.lean](TotallyRealBound.lean) | — | [<code>main</code>](TotallyRealBound.lean#L10) | [WhittakerExponentBound/DoublingInequality](../../../WhittakerExponentBound/DoublingInequality.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WhittakerExponentBound | 13 | [WhittakerExponentBound/DoublingInequality](../../../WhittakerExponentBound/DoublingInequality.lean) → [Doubling/ConjugatePairs](ConjugatePairs.lean) |
| SatakeUniqueness | 3 | [SatakeUniqueness/Statement](../../../SatakeUniqueness/Statement.lean) → [Doubling/NoShift](NoShift.lean) |
| RankinSelbergIntegrals | 2 | [PairIntegral/UnequalRankBounds](../../RankinSelbergIntegrals/PairIntegral/UnequalRankBounds.lean) → [Doubling/ProductOneForm](ProductOneForm.lean) |
| SaturatedPlaceSets | 2 | [SaturatedPlaceSets/Statement](../../../SaturatedPlaceSets/Statement.lean) → [Doubling/Nonvanishing](Nonvanishing.lean) |
| GodementJacquet | 1 | [IsobaricShifts/TensorProduct](../../GodementJacquet/IsobaricShifts/TensorProduct.lean) → [Doubling/NoShift](NoShift.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 11 | [Doubling/ConjugatePairs](ConjugatePairs.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 1 | [Doubling/ProductOneForm](ProductOneForm.lean) → [TwistedForms/NormTwistExistence](../../ArchimedeanConverse/TwistedForms/NormTwistExistence.lean) |
| Induction | 1 | [Doubling/DoublingInequality](DoublingInequality.lean) → [Induction/InducedParameters](../Induction/InducedParameters.lean) |
| RationalField | 1 | [Doubling/DoublingInequality](DoublingInequality.lean) → [RationalField/Bound](../RationalField/Bound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
