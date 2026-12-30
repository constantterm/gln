# Estimates

[Project guide](../../../../../README.md) · [Up to JacquetFunctionals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.JacquetFunctionals.Estimates</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 681 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 def, 39 theorem, 6 lemma.

## Reading path

One exit from this directory is [CompactBound](CompactBound.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Estimates/CompactBound](CompactBound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CompactBound.lean](CompactBound.lean#L93) at line 93

~~~lean
theorem main : St_k1 → LieDerivativeRules → ChainRuleAlongCurve → InducedSpaceStability → St_k2 → DifferentiationUnderIntegralFamily := by
~~~

From [FiniteNormFunctions.lean](FiniteNormFunctions.lean#L67) at line 67

~~~lean
theorem main : St_k1 → InducedSpaceStability → St_k2 → DifferentiationUnderIntegralFamily → FunctionalCommutesWithIntegral := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactBound.lean](CompactBound.lean) | — | [<code>main</code>](CompactBound.lean#L93) | [SmoothFunctions/TranslationContinuity](../SmoothFunctions/TranslationContinuity.lean) |
| [SchwarzLemma.lean](SchwarzLemma.lean) | — | [<code>continuous_of_smooth_generalLinearGroup</code>](SchwarzLemma.lean#L93) | [JacquetFunctionals/SimpleRootConstantBol](../../../JacquetFunctionals/SimpleRootConstantBol.lean) |
| [TaylorBound.lean](TaylorBound.lean) | [<code>ph</code>](TaylorBound.lean#L12) | [<code>taylor</code>](TaylorBound.lean#L49) | [SchwarzLemma](SchwarzLemma.lean) |
| [FiniteNormFunctions.lean](FiniteNormFunctions.lean) | [<code>WW</code>](FiniteNormFunctions.lean#L30) | [<code>main</code>](FiniteNormFunctions.lean#L67) | [InducedSections/DerivativeEmbedding](../../ArchimedeanRankinSelberg/InducedSections/DerivativeEmbedding.lean) |
| [ParameterDerivative.lean](ParameterDerivative.lean) | — | [<code>main</code>](ParameterDerivative.lean#L80) | [TaylorBound](TaylorBound.lean) |
| [RestrictionRemainder.lean](RestrictionRemainder.lean) | — | [<code>main</code>](RestrictionRemainder.lean#L76) | [SmoothFunctions/InfinitesimalEquivariance](../SmoothFunctions/InfinitesimalEquivariance.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetFunctionals | 2 | [JacquetFunctionals/WhittakerUniqueness](../../../JacquetFunctionals/WhittakerUniqueness.lean) → [Estimates/CompactBound](CompactBound.lean) |
| SmoothFunctions | 2 | [SmoothFunctions/TranslationContinuity](../SmoothFunctions/TranslationContinuity.lean) → [Estimates/CompactBound](CompactBound.lean) |
| ArchimedeanRankinSelberg | 1 | [InducedSections/DerivativeEmbedding](../../ArchimedeanRankinSelberg/InducedSections/DerivativeEmbedding.lean) → [Estimates/FiniteNormFunctions](FiniteNormFunctions.lean) |
| UnipotentCoordinates | 1 | [UnipotentCoordinates/FirstRowMatrices](../UnipotentCoordinates/FirstRowMatrices.lean) → [Estimates/RestrictionRemainder](RestrictionRemainder.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 3 | [Estimates/SchwarzLemma](SchwarzLemma.lean) → [InducedPairing/Multilinearity](../../ArchimedeanModels/RealGroups/InducedPairing/Multilinearity.lean) |
| EveryPlace | 3 | [Estimates/CompactBound](CompactBound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Intertwining | 2 | [Estimates/SchwarzLemma](SchwarzLemma.lean) → [Intertwining/InducedMapSmooth](../Intertwining/InducedMapSmooth.lean) |
| ArchimedeanRankinSelberg | 1 | [Estimates/SchwarzLemma](SchwarzLemma.lean) → [InducedSections/DerivativeEmbedding](../../ArchimedeanRankinSelberg/InducedSections/DerivativeEmbedding.lean) |
| Restriction | 1 | [Estimates/RestrictionRemainder](RestrictionRemainder.lean) → [Restriction/ElementaryMatrixCommutation](../Restriction/ElementaryMatrixCommutation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
