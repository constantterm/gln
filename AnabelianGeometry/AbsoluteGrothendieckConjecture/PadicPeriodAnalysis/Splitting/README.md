# Splitting

[Project guide](../../../../README.md) · [Up to PadicPeriodAnalysis](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.Splitting</code>

**Scope.** 38 local files, 38 Lean files including subdirectories, 4,087 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 40 def, 1 abbrev, 12 instance, 240 theorem.

## Reading path

One exit from this directory is [SectionSpace](SectionSpace.lean), imported by [Splitting/GaussNorms/Main](../../Splitting/GaussNorms/Main.lean). Follow that import in reverse to see the surrounding argument.

[Splitting/SectionSpace](SectionSpace.lean) → [GaussNorms/Main](../../Splitting/GaussNorms/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vnorm_zero`

In this directory, [Splitting.SectionSpace](SectionSpace.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathbb{R} )$

Here $\mathbf{N1}$ denotes `vectorGaussNorm`.

The conclusion is

$$
\mathbf{N1} \thinspace r \thinspace ( 0 : \mathsf{Fin} \thinspace n \to \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace C^{\prime} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vnorm_zero
    (r : ℝ) :
    vectorGaussNorm r (0 : Fin n → MvPowerSeries (Fin g) C') = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussNorm"]
    m1["SectionSpace"]
    m2["Splitting"]
    m3["BoundedOperators"]
    m4["Main"]
    m5["Subbundle"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TateAlgebra.GaussNorm](../TateAlgebra/GaussNorm.lean) · [Splitting.SectionSpace](SectionSpace.lean) · [Statements.Splitting](../Statements/Splitting.lean) · [Splitting.BoundedOperators](BoundedOperators.lean) · [Splitting.Main](Main.lean) · [Splitting.Subbundle](Subbundle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DenseValueGroup.lean](DenseValueGroup.lean) | — | [<code>exists_norm_between_lt_div</code>](DenseValueGroup.lean#L36) | <code>Mathlib</code> |
| [IdempotentTrace.lean](IdempotentTrace.lean) | — | [<code>trace_eq_of_mul_eq_of_mul_eq</code>](IdempotentTrace.lean#L54) | <code>Mathlib</code> |
| [DirectSumComponents.lean](DirectSumComponents.lean) | [<code>internalSumComponent</code>](DirectSumComponents.lean#L10) | [<code>sum_internalSumComponent</code>](DirectSumComponents.lean#L34) | <code>Mathlib</code> |
| [DescentConstants.lean](DescentConstants.lean) | — | [<code>descent_radius_pos_and_le</code>](DescentConstants.lean#L56) | [AbsoluteGrothendieckConjecture/RootClusterSplittingStatement](../../RootClusterSplittingStatement.lean) |
| [PowerBoundedStatement.lean](PowerBoundedStatement.lean) | [<code>PowerBoundedRenormingStep</code>](PowerBoundedStatement.lean#L6) | — | [AbsoluteGrothendieckConjecture/RootClusterSplittingStatement](../../RootClusterSplittingStatement.lean) |
| [StableLattice.lean](StableLattice.lean) | — | [<code>norm_pow_pow_apply_le_of_stable_lattice</code>](StableLattice.lean#L7) | [PowerBoundedStatement](PowerBoundedStatement.lean) |
| [GaussNormRecentering.lean](GaussNormRecentering.lean) | — | [<code>exists_lt_norm_lt_of_isAlgClosed</code>](GaussNormRecentering.lean#L38) | [RungeTheorem/DiscGaussNorms](../RungeTheorem/DiscGaussNorms.lean) |
| [SectionSpace.lean](SectionSpace.lean) | [<code>tateSubmodule</code>](SectionSpace.lean#L197) | [<code>sectionsOfGrowthLe_mono</code>](SectionSpace.lean#L454) | [TateAlgebra/GaussNorm](../TateAlgebra/GaussNorm.lean) |
| [BoundedOperators.lean](BoundedOperators.lean) | [<code>matrixColumn</code>](BoundedOperators.lean#L11) | [<code>sec_restr</code>](BoundedOperators.lean#L208) | [SectionSpace](SectionSpace.lean) |
| [GrowthSetModule.lean](GrowthSetModule.lean) | [<code>shiftedConnectionHom</code>](GrowthSetModule.lean#L50) | [<code>growth_restr</code>](GrowthSetModule.lean#L238) | [SectionSpace](SectionSpace.lean) |
| [Main.lean](Main.lean) | [<code>isPieceDecompositionData</code>](Main.lean#L14) | [<code>classSplittingTheorem_of</code>](Main.lean#L49) | [SectionSpace](SectionSpace.lean) |
| [ProjectorMatricesStatement.lean](ProjectorMatricesStatement.lean) | [<code>matrixOfProjector</code>](ProjectorMatricesStatement.lean#L11) | — | [SectionSpace](SectionSpace.lean) |
| [Subbundle.lean](Subbundle.lean) | [<code>summandBundle</code>](Subbundle.lean#L23) | [<code>invariantsBoundAllOpenSubgroups_sub</code>](Subbundle.lean#L101) | [SectionSpace](SectionSpace.lean) |
| [GrowthSetStability.lean](GrowthSetStability.lean) | — | [<code>exists_open_subgroup_stable_sectionsOfGrowthLe</code>](GrowthSetStability.lean#L159) | [BoundedOperators](BoundedOperators.lean) |
| [GrowthSetsDisjoint.lean](GrowthSetsDisjoint.lean) | — | [<code>growth_disjoint'</code>](GrowthSetsDisjoint.lean#L157) | [BoundedOperators](BoundedOperators.lean) |
| [UniformGrowthBounds.lean](UniformGrowthBounds.lean) | — | [<code>growth_op</code>](UniformGrowthBounds.lean#L15) | [BoundedOperators](BoundedOperators.lean) |
| [DescentDecompositionStatement.lean](DescentDecompositionStatement.lean) | [<code>descentStepDecomposition</code>](DescentDecompositionStatement.lean#L7) | — | [Main](Main.lean) |
| [InductionEndpoints.lean](InductionEndpoints.lean) | — | [<code>growth_zero_of_bound</code>](InductionEndpoints.lean#L24) | [Main](Main.lean) |
| [IteratedDecomposition.lean](IteratedDecomposition.lean) | — | [<code>hasPieceDecomposition_combine</code>](IteratedDecomposition.lean#L14) | [Main](Main.lean) |
| [SummandBounds.lean](SummandBounds.lean) | [<code>matrixSectionOperator</code>](SummandBounds.lean#L26) | [<code>vec_aeval_eq_polynomialOperatorApply</code>](SummandBounds.lean#L133) | [Main](Main.lean) |
| [ProjectorMatrices.lean](ProjectorMatrices.lean) | — | [<code>matrixOfProjectorRestriction_thm</code>](ProjectorMatrices.lean#L128) | [ProjectorMatricesStatement](ProjectorMatricesStatement.lean) |
| [PowerBoundedOperators.lean](PowerBoundedOperators.lean) | [<code>isPowerBoundedPair</code>](PowerBoundedOperators.lean#L39) | [<code>powerBoundedRenormingStep_thm</code>](PowerBoundedOperators.lean#L186) | [PowerBoundedStatement](PowerBoundedStatement.lean) |
| [GrowthClasses.lean](GrowthClasses.lean) | [<code>classProjectorsPolynomialLimit</code>](GrowthClasses.lean#L13) | [<code>E_kill</code>](GrowthClasses.lean#L116) | [GrowthSetsDisjoint](GrowthSetsDisjoint.lean) |
| [RankInduction.lean](RankInduction.lean) | [<code>splittingBelowRank</code>](RankInduction.lean#L10) | [<code>splittingInduction_of</code>](RankInduction.lean#L89) | [InductionEndpoints](InductionEndpoints.lean) |
| [ClassProjectorReduction.lean](ClassProjectorReduction.lean) | — | [<code>class_reduce</code>](ClassProjectorReduction.lean#L23) | [SummandBounds](SummandBounds.lean) |
| [RadiusSplitting.lean](RadiusSplitting.lean) | — | [<code>step_radius</code>](RadiusSplitting.lean#L77) | [PowerBoundedOperators](PowerBoundedOperators.lean) |
| [ClassRepresentatives.lean](ClassRepresentatives.lean) | [<code>normCloseClassRepresentative</code>](ClassRepresentatives.lean#L14) | [<code>growth_sum</code>](ClassRepresentatives.lean#L78) | [GrowthClasses](GrowthClasses.lean) |
| [ClassProjectorPolynomials.lean](ClassProjectorPolynomials.lean) | — | [<code>class_poly_choice</code>](ClassProjectorPolynomials.lean#L37) | [ClassProjectorReduction](ClassProjectorReduction.lean) |
| [RadiusProjectors.lean](RadiusProjectors.lean) | — | [<code>step_projs</code>](RadiusProjectors.lean#L22) | [RadiusSplitting](RadiusSplitting.lean) |
| [SplittingFromProjectors.lean](SplittingFromProjectors.lean) | — | [<code>classSplittingOfPieces_of</code>](SplittingFromProjectors.lean#L60) | [ClassRepresentatives](ClassRepresentatives.lean) |
| [ClassProjectors.lean](ClassProjectors.lean) | — | [<code>classProjectorsPolynomialLimit_thm</code>](ClassProjectors.lean#L10) | [ClassProjectorPolynomials](ClassProjectorPolynomials.lean) |
| [BundleProjectors.lean](BundleProjectors.lean) | [<code>projectorsAtRadius</code>](BundleProjectors.lean#L39) | [<code>exists_compatible_idempotent_projectors</code>](BundleProjectors.lean#L115) | [RadiusProjectors](RadiusProjectors.lean) |
| [SplittingByClasses.lean](SplittingByClasses.lean) | — | [<code>classSplittingOfPieces_thm</code>](SplittingByClasses.lean#L6) | [ClassProjectors](ClassProjectors.lean) |
| [DescentDecomposition.lean](DescentDecomposition.lean) | — | [<code>descentStepDecomposition_thm</code>](DescentDecomposition.lean#L14) | [BundleProjectors](BundleProjectors.lean) |
| [SingleSummand.lean](SingleSummand.lean) | — | [<code>pieces_dichotomy</code>](SingleSummand.lean#L27) | [BundleProjectors](BundleProjectors.lean) |
| [DescentStep.lean](DescentStep.lean) | [<code>descentTwoPiecesCase</code>](DescentStep.lean#L13) | [<code>splittingDescentStep_of</code>](DescentStep.lean#L43) | [SingleSummand](SingleSummand.lean) |
| [SeveralSummands.lean](SeveralSummands.lean) | — | [<code>descentTwoPiecesCase_thm</code>](SeveralSummands.lean#L18) | [DescentStep](DescentStep.lean) |
| [SplittingTheorem.lean](SplittingTheorem.lean) | — | [<code>classSplittingTheorem_final</code>](SplittingTheorem.lean#L55) | [SeveralSummands](SeveralSummands.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacteristicPolynomial | 3 | [Assembly/FromCoefficients](../CharacteristicPolynomial/Assembly/FromCoefficients.lean) → [Splitting/SplittingTheorem](SplittingTheorem.lean) |
| RootClusterSplittingStatement.lean | 3 | [AbsoluteGrothendieckConjecture/RootClusterSplittingStatement](../../RootClusterSplittingStatement.lean) → [Splitting/DescentConstants](DescentConstants.lean) |
| RungeTheorem | 3 | [RungeTheorem/Main](../RungeTheorem/Main.lean) → [Splitting/ClassProjectorPolynomials](ClassProjectorPolynomials.lean) |
| RootClusterSplitting | 2 | [RootClusterSplitting/Main](../../RootClusterSplitting/Main.lean) → [Splitting/DescentDecomposition](DescentDecomposition.lean) |
| Statements | 1 | [Statements/Splitting](../Statements/Splitting.lean) → [Splitting/SectionSpace](SectionSpace.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafBundles | 14 | [Splitting/SplittingTheorem](SplittingTheorem.lean) → [MainTheorems/Splitting](../../LeafBundles/MainTheorems/Splitting.lean) |
| DifferentialModules | 2 | [Splitting/GrowthSetsDisjoint](GrowthSetsDisjoint.lean) → [GrowthSpaces/Disjointness](../../DifferentialModules/GrowthSpaces/Disjointness.lean) |
| HodgeTateWeights | 1 | [Splitting/SectionSpace](SectionSpace.lean) → [SenOperator/ConstantTermDifferentiability](../../HodgeTateWeights/SenOperator/ConstantTermDifferentiability.lean) |
| SenModuleBundle | 1 | [Splitting/SectionSpace](SectionSpace.lean) → [LeafBundle/BlockMatrices](../../SenModuleBundle/LeafBundle/BlockMatrices.lean) |
| Splitting | 1 | [Splitting/SectionSpace](SectionSpace.lean) → [GaussNorms/Main](../../Splitting/GaussNorms/Main.lean) |
