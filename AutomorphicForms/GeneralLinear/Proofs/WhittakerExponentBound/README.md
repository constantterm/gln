# Whittaker Exponent Bound

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.WhittakerExponentBound</code>

**Scope.** 1 local files, 36 Lean files including subdirectories, 2,369 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 88 theorem, 11 lemma.

## Reading path

One exit from this directory is [Bound](Bound.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerExponentBound/Bound](Bound.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Bound.lean](Bound.lean#L10) at line 10

~~~lean
theorem main : WhittakerRays.TotallyRealWhittakerExponentBound → WhittakerExponentBound.ExponentHeightBoundDegreeOne → WhittakerExponentBound.St_t10 := by
~~~

From [Denominators/GodementJacquet.lean](Denominators/GodementJacquet.lean#L69) at line 69

~~~lean
theorem main : NumberFieldPlaces.St_q1 → SatakeUniqueness.SatakeParametersUnique₂ → LocalZetaFunction.EigenformClassNonempty → LocalZetaFunction.OrdersUnique → WhittakerRays.St_o0 → WhittakerRays.St_o1 …
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Denominators](Denominators/README.md) | 3 | [<code>main</code>](Denominators/GodementJacquet.lean#L69) |
| [Doubling](Doubling/README.md) | 13 | [<code>main</code>](Doubling/ConjugatePairs.lean#L10) |
| [Induction](Induction/README.md) | 7 | [<code>main</code>](Induction/ExtensionField.lean#L6) |
| [RationalField](RationalField/README.md) | 8 | [<code>main</code>](RationalField/Bound.lean#L11) |
| [SolubleExtensions](SolubleExtensions/README.md) | 4 | [<code>main</code>](SolubleExtensions/DegreeOne.lean#L5) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bound.lean](Bound.lean) | — | [<code>main</code>](Bound.lean#L10) | [WhittakerExponentBound/RationalField](../../WhittakerExponentBound/RationalField.lean) |

## Inputs from outside

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WhittakerExponentBound | 35 | [WhittakerExponentBound/DoublingInequality](../../WhittakerExponentBound/DoublingInequality.lean) → [Doubling/ConjugatePairs](Doubling/ConjugatePairs.lean) |
| SatakeUniqueness | 4 | [SatakeUniqueness/Statement](../../SatakeUniqueness/Statement.lean) → [Denominators/GodementJacquet](Denominators/GodementJacquet.lean) |
| GodementJacquet | 3 | [GodementJacquet/IsobaricUniqueness](../../GodementJacquet/IsobaricUniqueness.lean) → [Denominators/Rays](Denominators/Rays.lean) |
| ForcedZeros | 2 | [BlockFactorization/SuperdiagonalDifference](../ForcedZeros/BlockFactorization/SuperdiagonalDifference.lean) → [Denominators/LeadingTerms](Denominators/LeadingTerms.lean) |
| RankinSelbergIntegrals | 2 | [PairIntegral/UnequalRankBounds](../RankinSelbergIntegrals/PairIntegral/UnequalRankBounds.lean) → [Doubling/ProductOneForm](Doubling/ProductOneForm.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 28 | [WhittakerExponentBound/Bound](Bound.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 1 | [Doubling/ProductOneForm](Doubling/ProductOneForm.lean) → [TwistedForms/NormTwistExistence](../ArchimedeanConverse/TwistedForms/NormTwistExistence.lean) |
| GlobalArchimedeanVectors | 1 | [Induction/InducedParameters](Induction/InducedParameters.lean) → [GlobalArchimedeanVectors/EulerSums](../GlobalArchimedeanVectors/EulerSums.lean) |
| ProductsFromTransfers | 1 | [SolubleExtensions/GaloisClosure](SolubleExtensions/GaloisClosure.lean) → [ProductsFromTransfers/ProductsOverExtensions](../ProductsFromTransfers/ProductsOverExtensions.lean) |
| SolubleTowerLemmas | 1 | [SolubleExtensions/NormalSubgroups](SolubleExtensions/NormalSubgroups.lean) → [SolubleTowerLemmas/SolubleTower](../SolubleTowerLemmas/SolubleTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
