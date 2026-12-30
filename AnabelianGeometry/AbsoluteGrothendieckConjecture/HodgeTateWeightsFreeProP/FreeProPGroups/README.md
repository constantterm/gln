# Free Pro PGroups

[Project guide](../../../../README.md) · [Up to HodgeTateWeightsFreeProP](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeightsFreeProP.FreeProPGroups</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,200 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 34 def, 4 abbrev, 19 instance, 151 theorem.

## Reading path

One exit from this directory is [PowerSeriesQuotients](PowerSeriesQuotients.lean), imported by [DepthTwo/MagnusExpansion/MagnusSeries](../../DepthTwo/MagnusExpansion/MagnusSeries.lean). Follow that import in reverse to see the surrounding argument.

[FreeProPGroups/PowerSeriesQuotients](PowerSeriesQuotients.lean) → [MagnusExpansion/MagnusSeries](../../DepthTwo/MagnusExpansion/MagnusSeries.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `binomialPower_zero`

In this directory, [FreeProPGroups.HomCoordinates](HomCoordinates.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Fin} \thinspace d )$

Here $\mathbf{N1}$ denotes `onePlusXPadicPow`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace j \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem binomialPower_zero
    (j : Fin d) :
    onePlusXPadicPow p j 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniversalCrossedHom"]
    m1["HomCoordinates"]
    m2["ActionMatrices"]
    m3["ActionMatrixDefs"]
    m4["CentraliserOfPowers"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FreeProPGroups.UniversalCrossedHom](UniversalCrossedHom.lean) · [FreeProPGroups.HomCoordinates](HomCoordinates.lean) · [FreeProPGroups.ActionMatrices](ActionMatrices.lean) · [FoxCalculus.ActionMatrixDefs](../../OpenGroupSplitting/FoxCalculus/ActionMatrixDefs.lean) · [ClosedGroupPair.CentraliserOfPowers](../../ClosedSurfaceGroups/ClosedGroupPair/CentraliserOfPowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalIdealPowers.lean](MaximalIdealPowers.lean) | [<code>coeffDvdIdeal</code>](MaximalIdealPowers.lean#L11) | [<code>eq_of_forall_sub_mem_maximalIdeal_pow</code>](MaximalIdealPowers.lean#L182) | [Statement/Defs](../../SingleWeightOne/Statement/Defs.lean) |
| [DenseSubgroup.lean](DenseSubgroup.lean) | — | [<code>mem_closed_subgroup_of_freeProPBasis_mem</code>](DenseSubgroup.lean#L11) | [HodgeTateWeightsFreeProP/Defs](../Defs.lean) |
| [PowerSeriesQuotients.lean](PowerSeriesQuotients.lean) | [<code>truncatedSeriesRing</code>](PowerSeriesQuotients.lean#L11) | [<code>exists_series_of_compatible_maximalIdeal_pow_classes</code>](PowerSeriesQuotients.lean#L78) | [MaximalIdealPowers](MaximalIdealPowers.lean) |
| [BinomialSeries.lean](BinomialSeries.lean) | [<code>finOneEmbeddingAt</code>](BinomialSeries.lean#L12) | [<code>galoisSubst_mem_maximalIdeal_pow</code>](BinomialSeries.lean#L146) | [MaximalIdealPowers](MaximalIdealPowers.lean) |
| [FiniteQuotientGroups.lean](FiniteQuotientGroups.lean) | [<code>truncatedSeriesRing_fin</code>](FiniteQuotientGroups.lean#L13) | [<code>freeBasisToSemidirect_red</code>](FiniteQuotientGroups.lean#L200) | [BinomialSeries](BinomialSeries.lean) |
| [UniversalCrossedHom.lean](UniversalCrossedHom.lean) | [<code>abelianizationModPow</code>](UniversalCrossedHom.lean#L12) | [<code>padicAbelianization_lc</code>](UniversalCrossedHom.lean#L140) | [FiniteQuotientGroups](FiniteQuotientGroups.lean) |
| [HomCoordinates.lean](HomCoordinates.lean) | [<code>galoisSubstRingHom</code>](HomCoordinates.lean#L20) | [<code>hom_eq_sum_mul_padicAbelianization</code>](HomCoordinates.lean#L52) | [UniversalCrossedHom](UniversalCrossedHom.lean) |
| [ActionMatrices.lean](ActionMatrices.lean) | [<code>restrictedAutomorphism</code>](ActionMatrices.lean#L13) | [<code>sub_θ</code>](ActionMatrices.lean#L71) | [HomCoordinates](HomCoordinates.lean) |
| [FoxCocycle.lean](FoxCocycle.lean) | — | [<code>foxMatrix_mul</code>](FoxCocycle.lean#L75) | [ActionMatrices](ActionMatrices.lean) |
| [EvaluationHom.lean](EvaluationHom.lean) | [<code>maxCoordNorm</code>](EvaluationHom.lean#L34) | [<code>norm_sub_one_lt_one_of_pow_prime_pow_eq_one₃</code>](EvaluationHom.lean#L176) | [MaximalIdealPowers](MaximalIdealPowers.lean) |
| [Statement.lean](Statement.lean) | [<code>freeBasisHoms</code>](Statement.lean#L12) | — | [SenMatrix/Statement](../SenMatrix/Statement.lean) |
| [CrossedHomEvaluation.lean](CrossedHomEvaluation.lean) | — | [<code>crossedHom_eq_sum_mul_evalPadicIntSeries</code>](CrossedHomEvaluation.lean#L25) | [EvaluationHom](EvaluationHom.lean) |
| [UniversalProperty.lean](UniversalProperty.lean) | — | [<code>existsUnique_continuous_hom_proP_of_freeBasis</code>](UniversalProperty.lean#L41) | [Statement](Statement.lean) |
| [FoxMatrices.lean](FoxMatrices.lean) | — | [<code>fox_matrices_action</code>](FoxMatrices.lean#L52) | [CrossedHomEvaluation](CrossedHomEvaluation.lean) |
| [AffineGroup.lean](AffineGroup.lean) | [<code>rootsOfUnityAffineGroup</code>](AffineGroup.lean#L11) | [<code>padicComplex_norm_prime_lt_one₅</code>](AffineGroup.lean#L97) | [UniversalProperty](UniversalProperty.lean) |
| [ProPCriterion.lean](ProPCriterion.lean) | — | [<code>exists_pow_prime_pow_mem_of_mem_nhds_one</code>](ProPCriterion.lean#L62) | [AffineGroup](AffineGroup.lean) |
| [CompactLattice.lean](CompactLattice.lean) | [<code>padicIntInclusionCp</code>](CompactLattice.lean#L11) | [<code>affineSubgroupOfLattice_compact</code>](CompactLattice.lean#L64) | [ProPCriterion](ProPCriterion.lean) |
| [CrossedHomExistence.lean](CrossedHomExistence.lean) | [<code>affineLinearPart</code>](CrossedHomExistence.lean#L23) | [<code>cross_exists</code>](CrossedHomExistence.lean#L55) | [CompactLattice](CompactLattice.lean) |
| [CrossedHomUniqueness.lean](CrossedHomUniqueness.lean) | — | [<code>cross_unique</code>](CrossedHomUniqueness.lean#L11) | [CrossedHomExistence](CrossedHomExistence.lean) |
| [FreeBases.lean](FreeBases.lean) | — | [<code>free_basis_exists_homs</code>](FreeBases.lean#L49) | [CrossedHomUniqueness](CrossedHomUniqueness.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 3 | [HodgeTateWeightsFreeProP/Defs](../Defs.lean) → [FreeProPGroups/Statement](Statement.lean) |
| SenMatrix | 2 | [SenMatrix/Statement](../SenMatrix/Statement.lean) → [FreeProPGroups/Statement](Statement.lean) |
| SingleWeightOne | 2 | [Statement/Defs](../../SingleWeightOne/Statement/Defs.lean) → [FreeProPGroups/MaximalIdealPowers](MaximalIdealPowers.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FreeProPGroups/EvaluationHom](EvaluationHom.lean) |
| SenOperatorRankOne | 1 | [KummerModule/Cocycle](../../SenOperatorRankOne/KummerModule/Cocycle.lean) → [FreeProPGroups/EvaluationHom](EvaluationHom.lean) |

## Used outside by

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 14 | [FreeProPGroups/PowerSeriesQuotients](PowerSeriesQuotients.lean) → [MagnusExpansion/MagnusSeries](../../DepthTwo/MagnusExpansion/MagnusSeries.lean) |
| SenOperatorFreeGroup | 5 | [FreeProPGroups/FreeBases](FreeBases.lean) → [Interpolation/Statement](../../SenOperatorFreeGroup/Interpolation/Statement.lean) |
| ClosedSurfaceGroups | 4 | [FreeProPGroups/HomCoordinates](HomCoordinates.lean) → [ClosedGroupPair/CentraliserOfPowers](../../ClosedSurfaceGroups/ClosedGroupPair/CentraliserOfPowers.lean) |
| DeterminantFactorization | 4 | [FreeProPGroups/FreeBases](FreeBases.lean) → [WeightDecompositionBounds/Saturation](../../DeterminantFactorization/WeightDecompositionBounds/Saturation.lean) |
| IwasawaAlgebraModules | 4 | [FreeProPGroups/BinomialSeries](BinomialSeries.lean) → [BinomialSeries/Main](../../IwasawaAlgebraModules/BinomialSeries/Main.lean) |
