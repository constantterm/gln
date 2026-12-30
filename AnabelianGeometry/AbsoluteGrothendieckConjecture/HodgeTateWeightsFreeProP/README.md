# Hodge Tate Weights Free Pro P

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeightsFreeProP</code>

**Scope.** 2 local files, 104 Lean files including subdirectories, 10,188 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 168 def, 1 structure, 9 abbrev, 25 instance, 556 theorem.

## Reading path

One exit from this directory is [Weights/TateVanishing](Weights/TateVanishing.lean), imported by [ClosedSurfaceWeights/UniformWeights/WeightOrthogonality](../ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean). Follow that import in reverse to see the surrounding argument.

[Weights/TateVanishing](Weights/TateVanishing.lean) → [UniformWeights/WeightOrthogonality](../ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Weights/TateVanishing.lean](Weights/TateVanishing.lean#L31) at line 31

~~~lean
theorem tate_eq_zero_of_smul_eq_cyclotomicCharPow_mul (hD0 : AbsoluteGrothendieck.SenDataFromTilt.J.diffQuotientLimitZero p) (H : Subgroup (padicInertiaSubgroup p))
~~~

From [Weights/WeightsWellDefined.lean](Weights/WeightsWellDefined.lean#L62) at line 62

~~~lean
theorem weightSum_unique : weightSumUniqueness p := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FreeProPGroups](FreeProPGroups/README.md) | 20 | [<code>exists_series_of_compatible_maximalIdeal_pow_classes</code>](FreeProPGroups/PowerSeriesQuotients.lean#L78) |
| [PadicLogarithm](PadicLogarithm/README.md) | 4 | [<code>LogNorm_thm</code>](PadicLogarithm/Convergence.lean#L119) |
| [RankOne](RankOne/README.md) | 18 | [<code>exists_cyclotomicChar_ne_one_of_isOpen</code>](RankOne/RankThreeLemmas.lean#L121) |
| [SecondMoment](SecondMoment/README.md) | 14 | [<code>secondMoment_norm_le_of_interpolation</code>](SecondMoment/InterpolationBound.lean#L70) |
| [SenMatrix](SenMatrix/README.md) | 13 | [<code>existsBoundedActionDerivative_holds</code>](SenMatrix/PolydiscOperator.lean#L12) |
| [SupportLemma](SupportLemma/README.md) | 9 | [<code>levelSubgroup_isOpen</code>](SupportLemma/CoverLemmas.lean#L68) |
| [Weights](Weights/README.md) | 22 | [<code>tate_eq_zero_of_smul_eq_cyclotomicCharPow_mul</code>](Weights/TateVanishing.lean#L31) |
| [WholeGroup](WholeGroup/README.md) | 2 | [<code>hodgeTate_weights_level_zero</code>](WholeGroup/WeightOne.lean#L228) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>isFreeProPOnPair</code>](Statement.lean#L11) | — | [SenData/Defs](../SenDataFromTilt/SenData/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>cyclotomicCharPow</code>](Defs.lean#L11) | — | [Statement](Statement.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 19 | [DifferenceQuotients/Main](../SenDataFromTilt/DifferenceQuotients/Main.lean) → [Weights/WeightsWellDefined](Weights/WeightsWellDefined.lean) |
| SenOperatorRankOne | 6 | [KummerModule/Derivative](../SenOperatorRankOne/KummerModule/Derivative.lean) → [RankOne/LogarithmOfFactor](RankOne/LogarithmOfFactor.lean) |
| SingleWeightOne | 6 | [MultiplicativeLeafOperator/CocycleLemma](../SingleWeightOne/MultiplicativeLeafOperator/CocycleLemma.lean) → [SenMatrix/Statement](SenMatrix/Statement.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [SecondMoment/FourierInversion](SecondMoment/FourierInversion.lean) |
| PadicGaloisTowers | 3 | [CyclotomicTower/CyclotomicCharacterSurjective](../PadicGaloisTowers/CyclotomicTower/CyclotomicCharacterSurjective.lean) → [RankOne/RankThreeLemmas](RankOne/RankThreeLemmas.lean) |

## Used outside by

213 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 57 | [FreeProPGroups/PowerSeriesQuotients](FreeProPGroups/PowerSeriesQuotients.lean) → [MagnusExpansion/MagnusSeries](../DepthTwo/MagnusExpansion/MagnusSeries.lean) |
| SenOperatorFreeGroup | 21 | [HodgeTateWeightsFreeProP/Defs](Defs.lean) → [SenOperatorFreeGroup/Statement](../SenOperatorFreeGroup/Statement.lean) |
| DeterminantFactorization | 19 | [RankOne/LogCyclotomicCharacter](RankOne/LogCyclotomicCharacter.lean) → [SenWeights/WeightExistence](../DeterminantFactorization/SenWeights/WeightExistence.lean) |
| OpenGroupSplitting | 12 | [FreeProPGroups/HomCoordinates](FreeProPGroups/HomCoordinates.lean) → [FoxCalculus/ActionMatrixDefs](../OpenGroupSplitting/FoxCalculus/ActionMatrixDefs.lean) |
| ClosedSurfaceGroups | 11 | [Weights/WeightsWellDefined](Weights/WeightsWellDefined.lean) → [Assembly/MayerVietoris](../ClosedSurfaceGroups/Assembly/MayerVietoris.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
