# Multiplicative Leaf Operator

[Project guide](../../../../README.md) · [Up to SingleWeightOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SingleWeightOne.MultiplicativeLeafOperator</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 4,394 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 3 abbrev, 248 theorem.

## Reading path

One exit from this directory is [BinomialSeries](BinomialSeries.lean), imported by [DepthTwo/MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicativeLeafOperator/BinomialSeries](BinomialSeries.lean) → [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `padicBinomialPow_one_eq_one_add_X`

In this directory, [MultiplicativeLeafOperator.SubstitutionNearIdentity](SubstitutionNearIdentity.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Fin} \thinspace h )$

Here $\mathbf{N1}$ denotes `onePlusXPadicPow`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace j \thinspace 1 = 1 + X \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem padicBinomialPow_one_eq_one_add_X
    (j : Fin h) :
    onePlusXPadicPow p j 1 = 1 + X j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallSeriesIdeals"]
    m1["SubstitutionNearIdentity"]
    m2["CocycleLemma"]
    m3["Defs"]
    m4["PowerSeriesRank"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[MultiplicativeLeafOperator.SmallSeriesIdeals](SmallSeriesIdeals.lean) · [MultiplicativeLeafOperator.SubstitutionNearIdentity](SubstitutionNearIdentity.lean) · [MultiplicativeLeafOperator.CocycleLemma](CocycleLemma.lean) · [Logarithm.Defs](../../RankOneSenTheory/AbelRelation/Logarithm/Defs.lean) · [RankDivisibility.PowerSeriesRank](../../SurfaceQuotient/RankDivisibility/PowerSeriesRank.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BinomialSeries.lean](BinomialSeries.lean) | [<code>binomialPowerOver</code>](BinomialSeries.lean#L131) | [<code>galoisSubst_ringHom</code>](BinomialSeries.lean#L283) | [Statement/Defs](../Statement/Defs.lean) |
| [BoundedDerivations.lean](BoundedDerivations.lean) | [<code>DerivationChainRule</code>](BoundedDerivations.lean#L78) | [<code>der_chain</code>](BoundedDerivations.lean#L168) | [Statement/Defs](../Statement/Defs.lean) |
| [ActionMatrices.lean](ActionMatrices.lean) | [<code>exponentBoxIic</code>](ActionMatrices.lean#L30) | [<code>twistedSubstMatrix_mul</code>](ActionMatrices.lean#L132) | [BinomialSeries](BinomialSeries.lean) |
| [DerivationUniqueness.lean](DerivationUniqueness.lean) | — | [<code>bounded_derivation_eq_mul_ds_of_coordinates</code>](DerivationUniqueness.lean#L46) | [BoundedDerivations](BoundedDerivations.lean) |
| [BoundFromCoordinates.lean](BoundFromCoordinates.lean) | — | [<code>snorm_jt_le_polyradiusGaussNorm_of_X</code>](BoundFromCoordinates.lean#L108) | [ActionMatrices](ActionMatrices.lean) |
| [TiltCocycles.lean](TiltCocycles.lean) | [<code>tiltCocycleMatrix</code>](TiltCocycles.lean#L64) | [<code>untiltCocycleMatrix_sub_sharp_le</code>](TiltCocycles.lean#L129) | [ActionMatrices](ActionMatrices.lean) |
| [SmallSeriesIdeals.lean](SmallSeriesIdeals.lean) | [<code>smallSeriesIdeal</code>](SmallSeriesIdeals.lean#L25) | [<code>smallSeriesIdeal_prod_sub</code>](SmallSeriesIdeals.lean#L186) | [TiltCocycles](TiltCocycles.lean) |
| [SubstitutionNearIdentity.lean](SubstitutionNearIdentity.lean) | [<code>padicIntToPadic</code>](SubstitutionNearIdentity.lean#L12) | [<code>twistedSubstEntryCoeff_near</code>](SubstitutionNearIdentity.lean#L170) | [SmallSeriesIdeals](SmallSeriesIdeals.lean) |
| [CocycleLemma.lean](CocycleLemma.lean) | — | [<code>untiltCocycleMatrix_cocycle_bounds_one</code>](CocycleLemma.lean#L173) | [SubstitutionNearIdentity](SubstitutionNearIdentity.lean) |
| [VariableRenaming.lean](VariableRenaming.lean) | [<code>renameVarsAlgHom</code>](VariableRenaming.lean#L12) | [<code>reindexedMatrixFun_cont</code>](VariableRenaming.lean#L118) | [CocycleLemma](CocycleLemma.lean) |
| [LatticeActionMatrix.lean](LatticeActionMatrix.lean) | — | [<code>latticeActionMatrix_eventually_congr_one</code>](LatticeActionMatrix.lean#L50) | [VariableRenaming](VariableRenaming.lean) |
| [MultiplicativeLeaf.lean](MultiplicativeLeaf.lean) | [<code>leafActionMatrix</code>](MultiplicativeLeaf.lean#L26) | [<code>act_X_eq_map_galoisSubstSeries</code>](MultiplicativeLeaf.lean#L34) | [LatticeActionMatrix](LatticeActionMatrix.lean) |
| [TateAlgebraIsomorphism.lean](TateAlgebraIsomorphism.lean) | [<code>sequenceToTateSeries</code>](TateAlgebraIsomorphism.lean#L13) | [<code>sequenceToTateSeries_onto</code>](TateAlgebraIsomorphism.lean#L109) | [MultiplicativeLeaf](MultiplicativeLeaf.lean) |
| [SpectralNormBound.lean](SpectralNormBound.lean) | — | [<code>leaf_jn_norm_le_gauss</code>](SpectralNormBound.lean#L71) | [BoundFromCoordinates](BoundFromCoordinates.lean) |
| [CocycleEquivariance.lean](CocycleEquivariance.lean) | [<code>semilinearSeriesAction</code>](CocycleEquivariance.lean#L12) | [<code>sequenceToTateSeries_equiv</code>](CocycleEquivariance.lean#L36) | [TateAlgebraIsomorphism](TateAlgebraIsomorphism.lean) |
| [DerivativeComparison.lean](DerivativeComparison.lean) | [<code>ActsBySubstitution</code>](DerivativeComparison.lean#L14) | [<code>derivative_iff_sequence_derivative</code>](DerivativeComparison.lean#L69) | [CocycleEquivariance](CocycleEquivariance.lean) |
| [LeibnizRule.lean](LeibnizRule.lean) | — | [<code>leaf_derivative_leibniz_rule</code>](LeibnizRule.lean#L59) | [DerivativeComparison](DerivativeComparison.lean) |
| [DerivativeOperator.lean](DerivativeOperator.lean) | [<code>scaledCoeffFamily</code>](DerivativeOperator.lean#L12) | [<code>bounded_operator_eq_zero_of_dense</code>](DerivativeOperator.lean#L102) | [LeibnizRule](LeibnizRule.lean) |
| [LeibnizOnDenseSet.lean](LeibnizOnDenseSet.lean) | [<code>leibnizDerivativeData</code>](LeibnizOnDenseSet.lean#L74) | [<code>differentiable_vectors_span_dense</code>](LeibnizOnDenseSet.lean#L115) | [DerivativeOperator](DerivativeOperator.lean) |
| [LeibnizExtension.lean](LeibnizExtension.lean) | [<code>derivativeOnFunction</code>](LeibnizExtension.lean#L16) | [<code>seriesOperator_leibniz_of_differentiable_left</code>](LeibnizExtension.lean#L48) | [LeibnizOnDenseSet](LeibnizOnDenseSet.lean) |
| [LeibnizIdentity.lean](LeibnizIdentity.lean) | — | [<code>seriesOperator_leibniz</code>](LeibnizIdentity.lean#L19) | [LeibnizExtension](LeibnizExtension.lean) |
| [LeafActionProperties.lean](LeafActionProperties.lean) | — | [<code>eig_chi</code>](LeafActionProperties.lean#L107) | [LeibnizIdentity](LeibnizIdentity.lean) |
| [OperatorDecomposition.lean](OperatorDecomposition.lean) | [<code>connectionMatrixOfOperator</code>](OperatorDecomposition.lean#L128) | [<code>connectionMatrixOfOperator_pinned</code>](OperatorDecomposition.lean#L192) | [LeibnizIdentity](LeibnizIdentity.lean) |
| [OperatorUniqueness.lean](OperatorUniqueness.lean) | — | [<code>pinned_operator_unique</code>](OperatorUniqueness.lean#L57) | [OperatorDecomposition](OperatorDecomposition.lean) |
| [SeriesAction.lean](SeriesAction.lean) | [<code>seriesActionRingHom</code>](SeriesAction.lean#L35) | [<code>act_sF_mul_ds</code>](SeriesAction.lean#L176) | [OperatorDecomposition](OperatorDecomposition.lean) |
| [RankZero.lean](RankZero.lean) | — | [<code>leaf_operator_rank_zero</code>](RankZero.lean#L14) | [OperatorUniqueness](OperatorUniqueness.lean) |
| [DifferentiableVectors.lean](DifferentiableVectors.lean) | — | [<code>differentiableVector_leafModuleAct</code>](DifferentiableVectors.lean#L25) | [SeriesAction](SeriesAction.lean) |
| [OperatorCommutation.lean](OperatorCommutation.lean) | — | [<code>leafModuleMatrix_mul_map_act</code>](OperatorCommutation.lean#L60) | [DifferentiableVectors](DifferentiableVectors.lean) |
| [Main.lean](Main.lean) | — | [<code>existsSenOperatorOnMultLeaf_holds</code>](Main.lean#L28) | [OperatorCommutation](OperatorCommutation.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 6 | [Cocycle/Matrices](../../SenDataFromTilt/FormalGroupOperator/Cocycle/Matrices.lean) → [MultiplicativeLeafOperator/TiltCocycles](TiltCocycles.lean) |
| Statement | 2 | [Statement/Defs](../Statement/Defs.lean) → [MultiplicativeLeafOperator/BinomialSeries](BinomialSeries.lean) |
| Assembly | 1 | [Assembly/MultiplicativeLeafAction](../Assembly/MultiplicativeLeafAction.lean) → [MultiplicativeLeafOperator/MultiplicativeLeaf](MultiplicativeLeaf.lean) |
| MultiplicativeFormalGroup | 1 | [Surjectivity/RootElements](../MultiplicativeFormalGroup/Surjectivity/RootElements.lean) → [MultiplicativeLeafOperator/BoundFromCoordinates](BoundFromCoordinates.lean) |
| MultiplicativeFormalGroupLeaf | 1 | [BinomialComposition/Composition](../../MultiplicativeFormalGroupLeaf/BinomialComposition/Composition.lean) → [MultiplicativeLeafOperator/BinomialSeries](BinomialSeries.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 10 | [MultiplicativeLeafOperator/BinomialSeries](BinomialSeries.lean) → [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) |
| GaussPointSenTheory | 6 | [MultiplicativeLeafOperator/CocycleEquivariance](CocycleEquivariance.lean) → [SenOperator/LogarithmAction](../../GaussPointSenTheory/SenOperator/LogarithmAction.lean) |
| HodgeTateWeightsFreeProP | 5 | [MultiplicativeLeafOperator/CocycleLemma](CocycleLemma.lean) → [SenMatrix/Statement](../../HodgeTateWeightsFreeProP/SenMatrix/Statement.lean) |
| RankOneSenTheory | 5 | [MultiplicativeLeafOperator/LatticeActionMatrix](LatticeActionMatrix.lean) → [Shapiro/Action](../../RankOneSenTheory/AbelRelation/Shapiro/Action.lean) |
| OpenGroupSplitting | 3 | [MultiplicativeLeafOperator/LatticeActionMatrix](LatticeActionMatrix.lean) → [SenOperator/ActionMatrixContinuity](../../OpenGroupSplitting/SenOperator/ActionMatrixContinuity.lean) |
