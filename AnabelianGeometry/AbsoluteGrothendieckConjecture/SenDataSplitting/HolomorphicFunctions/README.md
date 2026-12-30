# Holomorphic Functions

[Project guide](../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataSplitting.HolomorphicFunctions</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,505 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 100 theorem.

## Reading path

One exit from this directory is [DirectSumDecomposition](DirectSumDecomposition.lean), imported by [ClosedGroupsModuloCusps/GradedMatrixComparison/Main](../../ClosedGroupsModuloCusps/GradedMatrixComparison/Main.lean). Follow that import in reverse to see the surrounding argument.

[HolomorphicFunctions/DirectSumDecomposition](DirectSumDecomposition.lean) → [GradedMatrixComparison/Main](../../ClosedGroupsModuloCusps/GradedMatrixComparison/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `discGaussNorm_neg`

In this directory, [HolomorphicFunctions.WronskianIdentity](WronskianIdentity.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{PowerSeries} \thinspace \mathsf{CC} )$

The conclusion is

$$
\mathsf{discGaussNorm}_{2} \thinspace r \thinspace ( - f ) = \mathsf{discGaussNorm}_{2} \thinspace r \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem discGaussNorm_neg
    (f : PowerSeries CC) :
    discGaussNorm₂ r (-f) = discGaussNorm₂ r f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussNormMultiplicative"]
    m1["WronskianIdentity"]
    m2["FactorialBound"]
    m3["ExponentialRadius"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[HolomorphicFunctions.GaussNormMultiplicative](GaussNormMultiplicative.lean) · [HolomorphicFunctions.WronskianIdentity](WronskianIdentity.lean) · [HolomorphicFunctions.FactorialBound](FactorialBound.lean) · [HolomorphicFunctions.ExponentialRadius](ExponentialRadius.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedDiscConvergence.lean](ClosedDiscConvergence.lean) | — | [<code>fn_conv_mono</code>](ClosedDiscConvergence.lean#L68) | [EigensectionClasses/Basic](../EigensectionClasses/Basic.lean) |
| [GaussNorm.lean](GaussNorm.lean) | [<code>discGaussNorm₂</code>](GaussNorm.lean#L8) | [<code>discGaussNorm_pos</code>](GaussNorm.lean#L75) | [ClosedDiscConvergence](ClosedDiscConvergence.lean) |
| [GaussNormMultiplicative.lean](GaussNormMultiplicative.lean) | — | [<code>discGaussNorm_iterate_derivative</code>](GaussNormMultiplicative.lean#L54) | [GaussNorm](GaussNorm.lean) |
| [WronskianIdentity.lean](WronskianIdentity.lean) | [<code>fn_A</code>](WronskianIdentity.lean#L12) | [<code>fn_A_exp</code>](WronskianIdentity.lean#L34) | [GaussNormMultiplicative](GaussNormMultiplicative.lean) |
| [FactorialBound.lean](FactorialBound.lean) | — | [<code>fn_key</code>](FactorialBound.lean#L10) | [WronskianIdentity](WronskianIdentity.lean) |
| [ExponentialRadius.lean](ExponentialRadius.lean) | — | [<code>conv_es_of_extendsPadicNorm</code>](ExponentialRadius.lean#L69) | [FactorialBound](FactorialBound.lean) |
| [ExponentialIndependence.lean](ExponentialIndependence.lean) | — | [<code>fn_indep</code>](ExponentialIndependence.lean#L14) | [ExponentialRadius](ExponentialRadius.lean) |
| [FiniteNet.lean](FiniteNet.lean) | [<code>padicResidueNet</code>](FiniteNet.lean#L13) | [<code>fn_near</code>](FiniteNet.lean#L42) | [ExponentialIndependence](ExponentialIndependence.lean) |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | [<code>fn_T</code>](CosetRepresentatives.lean#L9) | [<code>fn_Xi</code>](CosetRepresentatives.lean#L31) | [FiniteNet](FiniteNet.lean) |
| [GenericRadii.lean](GenericRadii.lean) | — | [<code>fn_radius</code>](GenericRadii.lean#L22) | [CosetRepresentatives](CosetRepresentatives.lean) |
| [DirectSumDecomposition.lean](DirectSumDecomposition.lean) | — | [<code>fn_ind</code>](DirectSumDecomposition.lean#L81) | [GenericRadii](GenericRadii.lean) |
| [BoundedRepresentations.lean](BoundedRepresentations.lean) | [<code>fn_Set</code>](BoundedRepresentations.lean#L9) | [<code>es_sub_one_coeff_bound</code>](BoundedRepresentations.lean#L59) | [DirectSumDecomposition](DirectSumDecomposition.lean) |
| [IndependenceAndExponentials.lean](IndependenceAndExponentials.lean) | — | [<code>conv_es_of_mul_norm_lt</code>](IndependenceAndExponentials.lean#L16) | [DirectSumDecomposition](DirectSumDecomposition.lean) |
| [SumsAndProducts.lean](SumsAndProducts.lean) | — | [<code>hasBoundedRep_sum</code>](SumsAndProducts.lean#L113) | [BoundedRepresentations](BoundedRepresentations.lean) |
| [TopologicallyNilpotent.lean](TopologicallyNilpotent.lean) | [<code>fn_Y</code>](TopologicallyNilpotent.lean#L9) | [<code>exists_pow_boundedRepresentation_half</code>](TopologicallyNilpotent.lean#L47) | [SumsAndProducts](SumsAndProducts.lean) |
| [MonomialBounds.lean](MonomialBounds.lean) | — | [<code>hasBoundedRep_monomial_coord</code>](MonomialBounds.lean#L35) | [TopologicallyNilpotent](TopologicallyNilpotent.lean) |
| [MonomialSeries.lean](MonomialSeries.lean) | [<code>coeffwiseTsumSeries</code>](MonomialSeries.lean#L15) | [<code>fn_series</code>](MonomialSeries.lean#L49) | [MonomialBounds](MonomialBounds.lean) |
| [MaximalIdealPowerBound.lean](MaximalIdealPowerBound.lean) | — | [<code>fn_cont</code>](MaximalIdealPowerBound.lean#L62) | [MonomialSeries](MonomialSeries.lean) |
| [RestrictionHolomorphic.lean](RestrictionHolomorphic.lean) | — | [<code>fn_val_M</code>](RestrictionHolomorphic.lean#L65) | [MaximalIdealPowerBound](MaximalIdealPowerBound.lean) |
| [TorsionValues.lean](TorsionValues.lean) | — | [<code>fn_fun</code>](TorsionValues.lean#L48) | [RestrictionHolomorphic](RestrictionHolomorphic.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigensectionClasses | 2 | [EigensectionClasses/TorsionValues](../EigensectionClasses/TorsionValues.lean) → [HolomorphicFunctions/RestrictionHolomorphic](RestrictionHolomorphic.lean) |
| MultiplicativeFormalGroupLeaf | 1 | [GaloisActionOnCp/Continuity](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/Continuity.lean) → [HolomorphicFunctions/ExponentialRadius](ExponentialRadius.lean) |
| PadicPeriodAnalysis | 1 | [KummerTheory/ExponentialEstimates](../../PadicPeriodAnalysis/KummerTheory/ExponentialEstimates.lean) → [HolomorphicFunctions/ExponentialRadius](ExponentialRadius.lean) |
| SenTheoryFullRank | 1 | [TateAlgebras/Lemmas](../../SenTheoryFullRank/CleanQuotient/TateAlgebras/Lemmas.lean) → [HolomorphicFunctions/RestrictionHolomorphic](RestrictionHolomorphic.lean) |
| SingleWeightOne | 1 | [Assembly/MaximalIdealGaussNorms](../../SingleWeightOne/Assembly/MaximalIdealGaussNorms.lean) → [HolomorphicFunctions/MaximalIdealPowerBound](MaximalIdealPowerBound.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 5 | [HolomorphicFunctions/DirectSumDecomposition](DirectSumDecomposition.lean) → [GradedMatrixComparison/Main](../../ClosedGroupsModuloCusps/GradedMatrixComparison/Main.lean) |
| SenOperatorWeights | 5 | [HolomorphicFunctions/MonomialSeries](MonomialSeries.lean) → [ThickLeafFunctions/Completeness](../../SenOperatorWeights/ThickLeafFunctions/Completeness.lean) |
| FunctionsAndSplittings.lean | 2 | [HolomorphicFunctions/MaximalIdealPowerBound](MaximalIdealPowerBound.lean) → [SenDataSplitting/FunctionsAndSplittings](../FunctionsAndSplittings.lean) |
| EigensectionClasses | 1 | [HolomorphicFunctions/DirectSumDecomposition](DirectSumDecomposition.lean) → [EigensectionClasses/Eigenfunctions](../EigensectionClasses/Eigenfunctions.lean) |
| GaussFieldsAndJets.lean | 1 | [HolomorphicFunctions/DirectSumDecomposition](DirectSumDecomposition.lean) → [SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean) |
