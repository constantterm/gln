# Gamma Multiplicativity

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.GammaMultiplicativity</code>

**Scope.** 34 local files, 34 Lean files including subdirectories, 1,021 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 221 def, 11 structure.

## Reading path

One exit from this directory is [RamifiedExponentRemoval](RamifiedExponentRemoval.lean), imported by [GammaMultiplicativity/Twists/OperatorScalars](../Proofs/GammaMultiplicativity/Twists/OperatorScalars.lean). Follow that import in reverse to see the surrounding argument.

[GammaMultiplicativity/RamifiedExponentRemoval](RamifiedExponentRemoval.lean) → [Twists/OperatorScalars](../Proofs/GammaMultiplicativity/Twists/OperatorScalars.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [RamifiedExponentRemoval.lean](RamifiedExponentRemoval.lean#L11) at line 11

~~~lean
def TwistedOrderGivesRationalSeries : Prop := ∀ (k : Type) [Field k] [NumberField k] [TrivialFieldCondition k] [AdeleTopologyProperties k] (v : Pl k) (μ : Measure (v.adicCompletion k)) [μ.IsAddHaarMeasu…
~~~

From [ZariskiDensityLaurent.lean](ZariskiDensityLaurent.lean#L10) at line 10

~~~lean
def IteratedInfiniteSetZariskiDense : Prop := ∀ (n : ℕ) (D : Set (Fin n → ℂ)), ItD n D → IsZariskiDenseSet D
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EntireFunctionLemmas.lean](EntireFunctionLemmas.lean) | [<code>EntirePolynomialGrowthIsPolynomial</code>](EntireFunctionLemmas.lean#L9) | — | <code>Mathlib</code> |
| [QuotientRationality.lean](QuotientRationality.lean) | [<code>pd</code>](QuotientRationality.lean#L9) | — | [EntireFunctionLemmas](EntireFunctionLemmas.lean) |
| [ZerosUnderRotations.lean](ZerosUnderRotations.lean) | [<code>ZerosUnderRotationsCoprime</code>](ZerosUnderRotations.lean#L9) | — | [QuotientRationality](QuotientRationality.lean) |
| [EqualRoots.lean](EqualRoots.lean) | [<code>EntireFunctionIdentities</code>](EqualRoots.lean#L9) | — | [ZerosUnderRotations](ZerosUnderRotations.lean) |
| [Defs.lean](Defs.lean) | [<code>Gd</code>](Defs.lean#L23) | — | [EqualRoots](EqualRoots.lean) |
| [GlobalIntegral.lean](GlobalIntegral.lean) | [<code>St_lap</code>](GlobalIntegral.lean#L11) | — | [Defs](Defs.lean) |
| [TwoSidesDefs.lean](TwoSidesDefs.lean) | [<code>IsPreparedAutomorphicVector</code>](TwoSidesDefs.lean#L27) | — | [GlobalIntegral](GlobalIntegral.lean) |
| [TwistsAndHeckeOperator.lean](TwistsAndHeckeOperator.lean) | [<code>ExistsInfinitelyManyUnitaryTwists</code>](TwistsAndHeckeOperator.lean#L10) | — | [TwoSidesDefs](TwoSidesDefs.lean) |
| [SmoothingProduct.lean](SmoothingProduct.lean) | [<code>SmoothedWhittakerTranslatesGauge</code>](SmoothingProduct.lean#L10) | — | [TwistsAndHeckeOperator](TwistsAndHeckeOperator.lean) |
| [FinitePlaceLemmas.lean](FinitePlaceLemmas.lean) | [<code>Mgl</code>](FinitePlaceLemmas.lean#L11) | — | [SmoothingProduct](SmoothingProduct.lean) |
| [CutoffVector.lean](CutoffVector.lean) | [<code>St_w0</code>](CutoffVector.lean#L11) | — | [FinitePlaceLemmas](FinitePlaceLemmas.lean) |
| [GlobalIntegralsDefs.lean](GlobalIntegralsDefs.lean) | [<code>IsPreparedPair</code>](GlobalIntegralsDefs.lean#L19) | — | [FinitePlaceLemmas](FinitePlaceLemmas.lean) |
| [ExponentRemovalDefs.lean](ExponentRemovalDefs.lean) | [<code>ExponentRemovalStage</code>](ExponentRemovalDefs.lean#L25) | — | [TwoSidesDefs](TwoSidesDefs.lean) |
| [WhittakerFactorisation.lean](WhittakerFactorisation.lean) | [<code>WhittakerFactorisationExtends</code>](WhittakerFactorisation.lean#L10) | — | [GlobalIntegralsDefs](GlobalIntegralsDefs.lean) |
| [ExponentRemoval.lean](ExponentRemoval.lean) | [<code>MinimalEventualRecurrence</code>](ExponentRemoval.lean#L10) | — | [ExponentRemovalDefs](ExponentRemovalDefs.lean) |
| [SeriesRationality.lean](SeriesRationality.lean) | [<code>GJi</code>](SeriesRationality.lean#L10) | — | [WhittakerFactorisation](WhittakerFactorisation.lean) |
| [FirstRowUnfolding.lean](FirstRowUnfolding.lean) | [<code>FirstRowUnfoldedIntegrand</code>](FirstRowUnfolding.lean#L10) | — | [ExponentRemoval](ExponentRemoval.lean) |
| [JointEigenvector.lean](JointEigenvector.lean) | [<code>EigenvectorOfJointEigenfunctional</code>](JointEigenvector.lean#L10) | — | [ExponentRemoval](ExponentRemoval.lean) |
| [FamiliesModelsDefs.lean](FamiliesModelsDefs.lean) | [<code>IsLaurentWhittakerFamily</code>](FamiliesModelsDefs.lean#L24) | — | [SeriesRationality](SeriesRationality.lean) |
| [FirstRowRadicalInvariant.lean](FirstRowRadicalInvariant.lean) | [<code>FirstRowOperatorRadicalInvariant</code>](FirstRowRadicalInvariant.lean#L10) | — | [FirstRowUnfolding](FirstRowUnfolding.lean) |
| [ZariskiDensityLaurent.lean](ZariskiDensityLaurent.lean) | [<code>IteratedInfiniteSetZariskiDense</code>](ZariskiDensityLaurent.lean#L10) | — | [FamiliesModelsDefs](FamiliesModelsDefs.lean) |
| [FirstRowBlockMatrices.lean](FirstRowBlockMatrices.lean) | [<code>bk</code>](FirstRowBlockMatrices.lean#L10) | — | [FirstRowRadicalInvariant](FirstRowRadicalInvariant.lean) |
| [IdentityCharacterSums.lean](IdentityCharacterSums.lean) | [<code>HasQuotientOrderFormula</code>](IdentityCharacterSums.lean#L10) | — | [ZariskiDensityLaurent](ZariskiDensityLaurent.lean) |
| [LevelsIsobaricSums.lean](LevelsIsobaricSums.lean) | [<code>LocalWhittakerFactorHasLevel</code>](LevelsIsobaricSums.lean#L10) | — | [IdentityCharacterSums](IdentityCharacterSums.lean) |
| [PreparedPair.lean](PreparedPair.lean) | [<code>IntegralOnUnipotentCompactDomain</code>](PreparedPair.lean#L10) | — | [LevelsIsobaricSums](LevelsIsobaricSums.lean) |
| [FactorOffPlace.lean](FactorOffPlace.lean) | [<code>ComplementaryFactorProperties</code>](FactorOffPlace.lean#L10) | — | [PreparedPair](PreparedPair.lean) |
| [TwistedSeriesOrders.lean](TwistedSeriesOrders.lean) | [<code>St_X3</code>](TwistedSeriesOrders.lean#L10) | — | [LabelledPrincipalSeries/Statement](../LabelledPrincipalSeries/Statement.lean) |
| [GodementJacquetSeveralPlaces.lean](GodementJacquetSeveralPlaces.lean) | [<code>UnitaryTwistSeveralPlaces</code>](GodementJacquetSeveralPlaces.lean#L17) | — | [LocalZetaFunction/AutomorphicModels](../LocalZetaFunction/AutomorphicModels.lean) |
| [RamifiedExponentRemovalDefs.lean](RamifiedExponentRemovalDefs.lean) | [<code>RamifiedPrincipalType</code>](RamifiedExponentRemovalDefs.lean#L21) | — | [TwistedSeriesOrders](TwistedSeriesOrders.lean) |
| [RamifiedFirstRow.lean](RamifiedFirstRow.lean) | [<code>FirstRowRamifiedCharacter</code>](RamifiedFirstRow.lean#L10) | — | [RamifiedExponentRemovalDefs](RamifiedExponentRemovalDefs.lean) |
| [RamifiedExponentRemoval.lean](RamifiedExponentRemoval.lean) | [<code>TwistedOrderGivesRationalSeries</code>](RamifiedExponentRemoval.lean#L11) | — | [RamifiedFirstRow](RamifiedFirstRow.lean) |
| [RamifiedMultiplicativity.lean](RamifiedMultiplicativity.lean) | [<code>RamifiedTwistFamily</code>](RamifiedMultiplicativity.lean#L11) | — | [RamifiedExponentRemoval](RamifiedExponentRemoval.lean) |
| [IdeleClassTwists.lean](IdeleClassTwists.lean) | [<code>ExistsTwistOfEigenform</code>](IdeleClassTwists.lean#L10) | — | [RamifiedMultiplicativity](RamifiedMultiplicativity.lean) |
| [IndexDependentSum.lean](IndexDependentSum.lean) | [<code>TorusPointIndexedSumSplit</code>](IndexDependentSum.lean#L10) | — | [IdeleClassTwists](IdeleClassTwists.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 3 | [LocalZetaFunction/AutomorphicModels](../LocalZetaFunction/AutomorphicModels.lean) → [GammaMultiplicativity/GodementJacquetSeveralPlaces](GodementJacquetSeveralPlaces.lean) |
| IwahoriForms | 2 | [IwahoriForms/LocalCharactersTwists](../IwahoriForms/LocalCharactersTwists.lean) → [GammaMultiplicativity/RamifiedExponentRemoval](RamifiedExponentRemoval.lean) |
| EisensteinSums | 1 | [EisensteinSums/FourierWhittakerExpansion](../EisensteinSums/FourierWhittakerExpansion.lean) → [GammaMultiplicativity/GlobalIntegral](GlobalIntegral.lean) |
| LabelledPrincipalSeries | 1 | [LabelledPrincipalSeries/Statement](../LabelledPrincipalSeries/Statement.lean) → [GammaMultiplicativity/TwistedSeriesOrders](TwistedSeriesOrders.lean) |
| WhittakerExponentBound | 1 | [WhittakerExponentBound/FunctionalEquation](../WhittakerExponentBound/FunctionalEquation.lean) → [GammaMultiplicativity/GodementJacquetSeveralPlaces](GodementJacquetSeveralPlaces.lean) |

## Used outside by

167 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 149 | [GammaMultiplicativity/CutoffVector](CutoffVector.lean) → [LocalCutoff/Main](../Proofs/GammaMultiplicativity/LocalCutoff/Main.lean) |
| LocalZetaFunction | 5 | [GammaMultiplicativity/FamiliesModelsDefs](FamiliesModelsDefs.lean) → [LocalZetaFunction/EisensteinFactorization](../LocalZetaFunction/EisensteinFactorization.lean) |
| ArchimedeanConverse | 2 | [GammaMultiplicativity/SmoothingProduct](SmoothingProduct.lean) → [ArchimedeanConverse/EulerFactorisation](../ArchimedeanConverse/EulerFactorisation.lean) |
| ArchimedeanModels | 2 | [GammaMultiplicativity/GlobalIntegralsDefs](GlobalIntegralsDefs.lean) → [ArchimedeanModels/SchurLemma](../ArchimedeanModels/SchurLemma.lean) |
| LocalIntertwining | 2 | [GammaMultiplicativity/LevelsIsobaricSums](LevelsIsobaricSums.lean) → [LocalIntertwining/LocalPairSeries](../LocalIntertwining/LocalPairSeries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
