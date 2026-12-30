# Induction In Stages

[Project guide](../../../../../README.md) · [Up to ArchimedeanRankinSelberg](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanRankinSelberg.InductionInStages</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,262 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 21 def, 1 abbrev, 67 theorem, 41 lemma.

## Reading path

One exit from this directory is [BigCellSections](BigCellSections.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InductionInStages/BigCellSections](BigCellSections.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BigCellSections.lean](BigCellSections.lean#L67) at line 67

~~~lean
theorem main : JacquetFunctionals.St_k1 → ArchimedeanWhittakerIntegrals.ModulusCharacterKernelRules → OpenCellBlockIdentities → ExistsInducedFunctionOnOpenCell := by
~~~

From [LeviFunctionalBound.lean](LeviFunctionalBound.lean#L53) at line 53

~~~lean
theorem main : ArchimedeanWhittaker.St_lam → JacquetFunctionals.LieDerivativeRules → JacquetFunctionals.ChainRuleAlongCurve → JacquetFunctionals.InducedSpaceStability → JacquetFunctionals.St_k2 → Jacque…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockLieDerivative.lean](BlockLieDerivative.lean) | [<code>TopLeftBlockEmbedding</code>](BlockLieDerivative.lean#L19) | [<code>liD</code>](BlockLieDerivative.lean#L90) | [JacquetIntegrals/SphericalBlockFactorization](../JacquetIntegrals/SphericalBlockFactorization.lean) |
| [ClosedSupport.lean](ClosedSupport.lean) | [<code>bA</code>](ClosedSupport.lean#L15) | [<code>closedS</code>](ClosedSupport.lean#L77) | [BigCell/OppositeCellSmoothness](../../JacquetFunctionals/BigCell/OppositeCellSmoothness.lean) |
| [BigCellCoordinates.lean](BigCellCoordinates.lean) | [<code>BigCellFunction</code>](BigCellCoordinates.lean#L14) | [<code>val_cell</code>](BigCellCoordinates.lean#L110) | [ClosedSupport](ClosedSupport.lean) |
| [Determinants.lean](Determinants.lean) | — | [<code>lift</code>](Determinants.lean#L62) | [BigCellCoordinates](BigCellCoordinates.lean) |
| [BigCellSections.lean](BigCellSections.lean) | [<code>NormalisedBigCellSection</code>](BigCellSections.lean#L14) | [<code>main</code>](BigCellSections.lean#L67) | [Determinants](Determinants.lean) |
| [BlockDerivativeWords.lean](BlockDerivativeWords.lean) | [<code>ph</code>](BlockDerivativeWords.lean#L13) | [<code>word</code>](BlockDerivativeWords.lean#L50) | [BlockLieDerivative](BlockLieDerivative.lean) |
| [PartialSeminormBound.lean](PartialSeminormBound.lean) | — | [<code>partial_seminorm_bound</code>](PartialSeminormBound.lean#L68) | [BlockDerivativeWords](BlockDerivativeWords.lean) |
| [TwoStepBound.lean](TwoStepBound.lean) | — | [<code>bd</code>](TwoStepBound.lean#L51) | [PartialSeminormBound](PartialSeminormBound.lean) |
| [PartialFunctionalSmoothness.lean](PartialFunctionalSmoothness.lean) | [<code>PartialFunctionalLinearMap</code>](PartialFunctionalSmoothness.lean#L32) | [<code>core</code>](PartialFunctionalSmoothness.lean#L63) | [PartialSeminormBound](PartialSeminormBound.lean) |
| [SecondBlockDerivatives.lean](SecondBlockDerivatives.lean) | [<code>BottomRightBlockEmbedding</code>](SecondBlockDerivatives.lean#L15) | [<code>word</code>](SecondBlockDerivatives.lean#L96) | [PartialSeminormBound](PartialSeminormBound.lean) |
| [LeviFunctionalBound.lean](LeviFunctionalBound.lean) | — | [<code>main</code>](LeviFunctionalBound.lean#L53) | [TwoStepBound](TwoStepBound.lean) |
| [BlockEmbedding.lean](BlockEmbedding.lean) | [<code>emb</code>](BlockEmbedding.lean#L13) | [<code>mp_det</code>](BlockEmbedding.lean#L78) | [PartialFunctionalSmoothness](PartialFunctionalSmoothness.lean) |
| [PartialFunctional.lean](PartialFunctional.lean) | — | [<code>main</code>](PartialFunctional.lean#L17) | [BlockEmbedding](BlockEmbedding.lean) |
| [SecondBlockRestriction.lean](SecondBlockRestriction.lean) | [<code>emc</code>](SecondBlockRestriction.lean#L14) | [<code>main</code>](SecondBlockRestriction.lean#L73) | [BlockEmbedding](BlockEmbedding.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetFunctionals | 6 | [BigCell/OppositeCell](../../JacquetFunctionals/BigCell/OppositeCell.lean) → [InductionInStages/Determinants](Determinants.lean) |
| JacquetIntegrals | 2 | [JacquetIntegrals/UnipotentBlockDecomposition](../JacquetIntegrals/UnipotentBlockDecomposition.lean) → [InductionInStages/Determinants](Determinants.lean) |
| ArchimedeanRankinSelberg | 1 | [ArchimedeanRankinSelberg/TorusBoundsConcatenation](../../../ArchimedeanRankinSelberg/TorusBoundsConcatenation.lean) → [InductionInStages/ClosedSupport](ClosedSupport.lean) |
| InducedSections | 1 | [InducedSections/SmoothFunctions](../InducedSections/SmoothFunctions.lean) → [InductionInStages/BlockLieDerivative](BlockLieDerivative.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [InductionInStages/BigCellSections](BigCellSections.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| RankTwo | 2 | [InductionInStages/PartialSeminormBound](PartialSeminormBound.lean) → [RankTwo/BruhatDecomposition](../RankTwo/BruhatDecomposition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
