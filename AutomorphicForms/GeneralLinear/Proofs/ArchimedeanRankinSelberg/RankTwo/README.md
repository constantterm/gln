# Rank Two

[Project guide](../../../../../README.md) · [Up to ArchimedeanRankinSelberg](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanRankinSelberg.RankTwo</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 553 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 3 abbrev, 1 instance, 49 theorem.

## Reading path

One exit from this directory is [SectionExpansion](SectionExpansion.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RankTwo/SectionExpansion](SectionExpansion.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SectionExpansion.lean](SectionExpansion.lean#L21) at line 21

~~~lean
theorem main : JacquetFunctionals.St_k1 → JacquetFunctionals.LieDerivativeRules → JacquetFunctionals.ChainRuleAlongCurve → JacquetFunctionals.InducedSpaceStability → JacquetFunctionals.SmoothNormPolynom…
~~~

From [WhittakerFormula.lean](WhittakerFormula.lean#L10) at line 10

~~~lean
theorem main : ArchimedeanWhittaker.St_lam → JacquetFunctionals.ExponentListShiftRules → JacquetFunctionals.St_k1 → JacquetFunctionals.LieDerivativeRules → JacquetFunctionals.ChainRuleAlongCurve → Jacqu…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentCurve.lean](UnipotentCurve.lean) | [<code>T2</code>](UnipotentCurve.lean#L11) | [<code>ad_E</code>](UnipotentCurve.lean#L82) | [HaarMeasure/UnipotentCoordinates](../../ArchimedeanWhittakerIntegrals/HaarMeasure/UnipotentCoordinates.lean) |
| [Derivatives.lean](Derivatives.lean) | — | [<code>ctk</code>](Derivatives.lean#L66) | [UnipotentCurve](UnipotentCurve.lean) |
| [WhittakerFormula.lean](WhittakerFormula.lean) | — | [<code>main</code>](WhittakerFormula.lean#L10) | [Derivatives](Derivatives.lean) |
| [CharacterIdentity.lean](CharacterIdentity.lean) | — | [<code>scal</code>](CharacterIdentity.lean#L48) | [InductionInStages/BlockLieDerivative](../InductionInStages/BlockLieDerivative.lean) |
| [UnipotentDerivativeBound.lean](UnipotentDerivativeBound.lean) | [<code>uu</code>](UnipotentDerivativeBound.lean#L16) | [<code>bd</code>](UnipotentDerivativeBound.lean#L87) | [CharacterIdentity](CharacterIdentity.lean) |
| [BruhatDecomposition.lean](BruhatDecomposition.lean) | [<code>nu</code>](BruhatDecomposition.lean#L17) | [<code>bruhat</code>](BruhatDecomposition.lean#L34) | [UnipotentDerivativeBound](UnipotentDerivativeBound.lean) |
| [SectionExpansion.lean](SectionExpansion.lean) | — | [<code>main</code>](SectionExpansion.lean#L21) | [BruhatDecomposition](BruhatDecomposition.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetFunctionals | 4 | [Uniqueness/TranslatedFamilyContinuity](../../JacquetFunctionals/Uniqueness/TranslatedFamilyContinuity.lean) → [RankTwo/BruhatDecomposition](BruhatDecomposition.lean) |
| InductionInStages | 2 | [InductionInStages/PartialSeminormBound](../InductionInStages/PartialSeminormBound.lean) → [RankTwo/BruhatDecomposition](BruhatDecomposition.lean) |
| ArchimedeanParameters | 1 | [LastRowIntegration/Determinant](../../ArchimedeanParameters/LastRowIntegration/Determinant.lean) → [RankTwo/BruhatDecomposition](BruhatDecomposition.lean) |
| ArchimedeanRankinSelberg | 1 | [ArchimedeanRankinSelberg/GammaReflection](../../../ArchimedeanRankinSelberg/GammaReflection.lean) → [RankTwo/UnipotentCurve](UnipotentCurve.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [HaarMeasure/UnipotentCoordinates](../../ArchimedeanWhittakerIntegrals/HaarMeasure/UnipotentCoordinates.lean) → [RankTwo/UnipotentCurve](UnipotentCurve.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [RankTwo/SectionExpansion](SectionExpansion.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| SphericalVectors | 1 | [RankTwo/UnipotentCurve](UnipotentCurve.lean) → [Archimedean/BetaIntegral](../../SphericalVectors/Archimedean/BetaIntegral.lean) |
| WhittakerBounds | 1 | [RankTwo/UnipotentCurve](UnipotentCurve.lean) → [WhittakerBounds/RankTwoNearZero](../WhittakerBounds/RankTwoNearZero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
