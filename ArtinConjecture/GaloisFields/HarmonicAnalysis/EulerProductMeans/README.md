# Euler Product Means

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>ArtinConjecture.GaloisFields.HarmonicAnalysis.EulerProductMeans</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,297 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 71 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HarmonicAnalysis/CompactGroupPolynomials/MeanConclusion](../CompactGroupPolynomials/MeanConclusion.lean). Follow that import in reverse to see the surrounding argument.

[EulerProductMeans/Main](Main.lean) → [CompactGroupPolynomials/MeanConclusion](../CompactGroupPolynomials/MeanConclusion.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_bar`

In this directory, [EulerProductMeans.LocalMeanHolomorphic](LocalMeanHolomorphic.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : B . P )$

The conclusion is

$$
\mathsf{deg} \thinspace ( \mathsf{bar} \thinspace p ) = \mathsf{deg} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_bar
    (p : B.P) :
    deg (bar p) = deg p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SchwarzLemmaHigherOrder"]
    m1["LocalMeanHolomorphic"]
    m2["MeanHolomorphy"]
    m3["PlaceSummability"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[EulerProductMeans.SchwarzLemmaHigherOrder](SchwarzLemmaHigherOrder.lean) · [EulerProductMeans.LocalMeanHolomorphic](LocalMeanHolomorphic.lean) · [MeanValues.MeanHolomorphy](../../LFunctions/MeanValues/MeanHolomorphy.lean) · [EulerProductMeans.PlaceSummability](PlaceSummability.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformProducts.lean](UniformProducts.lean) | — | [<code>unif_prod</code>](UniformProducts.lean#L56) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Factorisation.lean](Factorisation.lean) | — | [<code>eulerProduct_eq_prod_localGroupFactor</code>](Factorisation.lean#L60) | [GaussianMoments/Defs](../../Analysis/GaussianMoments/Defs.lean) |
| [PlacesOfBoundedNorm.lean](PlacesOfBoundedNorm.lean) | [<code>PlacesOfNormLe₂</code>](PlacesOfBoundedNorm.lean#L29) | [<code>localGroupFactor_far</code>](PlacesOfBoundedNorm.lean#L84) | [Factorisation](Factorisation.lean) |
| [MeanConvergence.lean](MeanConvergence.lean) | — | [<code>mean_one</code>](MeanConvergence.lean#L25) | [PlacesOfBoundedNorm](PlacesOfBoundedNorm.lean) |
| [MonomialFactors.lean](MonomialFactors.lean) | [<code>fv</code>](MonomialFactors.lean#L13) | [<code>meanTr_mono</code>](MonomialFactors.lean#L55) | [MeanConvergence](MeanConvergence.lean) |
| [WeightedMeanCauchy.lean](WeightedMeanCauchy.lean) | — | [<code>w_cauchy</code>](WeightedMeanCauchy.lean#L52) | [MonomialFactors](MonomialFactors.lean) |
| [MonomialMeanCauchy.lean](MonomialMeanCauchy.lean) | — | [<code>mono_cauchy</code>](MonomialMeanCauchy.lean#L12) | [WeightedMeanCauchy](WeightedMeanCauchy.lean) |
| [PolynomialMeanConvergence.lean](PolynomialMeanConvergence.lean) | — | [<code>tendstoUniformlyOn_truncatedMean_of_boundedLength</code>](PolynomialMeanConvergence.lean#L26) | [MonomialMeanCauchy](MonomialMeanCauchy.lean) |
| [SummableMajorant.lean](SummableMajorant.lean) | [<code>om</code>](SummableMajorant.lean#L17) | [<code>summable_om</code>](SummableMajorant.lean#L40) | [PolynomialMeanConvergence](PolynomialMeanConvergence.lean) |
| [Exponent.lean](Exponent.lean) | [<code>EulerProductExponent</code>](Exponent.lean#L12) | [<code>exp_lip</code>](Exponent.lean#L77) | [SummableMajorant](SummableMajorant.lean) |
| [MajorantTail.lean](MajorantTail.lean) | — | [<code>loc_part_le</code>](MajorantTail.lean#L43) | [Exponent](Exponent.lean) |
| [LocalFactorCauchy.lean](LocalFactorCauchy.lean) | [<code>LocalExponentBound</code>](LocalFactorCauchy.lean#L12) | [<code>loc_cau</code>](LocalFactorCauchy.lean#L22) | [MajorantTail](MajorantTail.lean) |
| [BoundAndConvergence.lean](BoundAndConvergence.lean) | [<code>LocMean</code>](BoundAndConvergence.lean#L12) | [<code>mean_bounded_and_tendstoUniformlyOn</code>](BoundAndConvergence.lean#L16) | [LocalFactorCauchy](LocalFactorCauchy.lean) |
| [SchwarzLemmaHigherOrder.lean](SchwarzLemmaHigherOrder.lean) | — | [<code>schwarz_n</code>](SchwarzLemmaHigherOrder.lean#L9) | [BoundAndConvergence](BoundAndConvergence.lean) |
| [LocalMeanHolomorphic.lean](LocalMeanHolomorphic.lean) | — | [<code>phi_diff</code>](LocalMeanHolomorphic.lean#L35) | [SchwarzLemmaHigherOrder](SchwarzLemmaHigherOrder.lean) |
| [PlaceSummability.lean](PlaceSummability.lean) | — | [<code>place_summable</code>](PlaceSummability.lean#L50) | [LocalMeanHolomorphic](LocalMeanHolomorphic.lean) |
| [LocalMeanOfMoments.lean](LocalMeanOfMoments.lean) | — | [<code>moment_locMean_of_localMeanExpansion</code>](LocalMeanOfMoments.lean#L32) | [PlaceSummability](PlaceSummability.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>secondCompactGroupLemmaClause_of_parts</code>](Conclusion.lean#L35) | [LocalMeanOfMoments](LocalMeanOfMoments.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.GaussianLocalMoments.factorizationOverPlaces_holds</code>](Main.lean#L4) | [Conclusion](Conclusion.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [EulerProductMeans/PolynomialMeanConvergence](PolynomialMeanConvergence.lean) |
| LFunctions | 2 | [MeanValues/MeanHolomorphy](../../LFunctions/MeanValues/MeanHolomorphy.lean) → [EulerProductMeans/LocalMeanHolomorphic](LocalMeanHolomorphic.lean) |
| Statements | 2 | [MeanValueTheory/AbstractAxioms](../../Statements/MeanValueTheory/AbstractAxioms.lean) → [EulerProductMeans/Factorisation](Factorisation.lean) |
| Analysis | 1 | [GaussianMoments/Defs](../../Analysis/GaussianMoments/Defs.lean) → [EulerProductMeans/Factorisation](Factorisation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactGroupPolynomials | 1 | [EulerProductMeans/Main](Main.lean) → [CompactGroupPolynomials/MeanConclusion](../CompactGroupPolynomials/MeanConclusion.lean) |
