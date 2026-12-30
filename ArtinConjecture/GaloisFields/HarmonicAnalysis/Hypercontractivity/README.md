# Hypercontractivity

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>ArtinConjecture.GaloisFields.HarmonicAnalysis.Hypercontractivity</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,263 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 6 theorem, 28 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HarmonicAnalysis/CompactGroupPolynomials/MeanConclusion](../CompactGroupPolynomials/MeanConclusion.lean). Follow that import in reverse to see the surrounding argument.

[Hypercontractivity/Main](Main.lean) → [CompactGroupPolynomials/MeanConclusion](../CompactGroupPolynomials/MeanConclusion.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nr_nonneg`

In this directory, [Hypercontractivity.NormReduction](NormReduction.lean#L18) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{R} )$

- $( f : \Omega \to \mathbb{C} )$

The conclusion is

$$
0 \le \mathsf{nr} \thinspace \mu \thinspace p \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma nr_nonneg
    (p : ℝ)
    (f : Ω → ℂ) :
    0 ≤ nr μ p f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormReduction"]
    m1["LpBoundOfL4Bound"]
    m2["GradedBoundReduction"]
    m0 --> m1
    m1 --> m2
```

[Hypercontractivity.NormReduction](NormReduction.lean) · [Hypercontractivity.LpBoundOfL4Bound](LpBoundOfL4Bound.lean) · [Hypercontractivity.GradedBoundReduction](GradedBoundReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalStep.lean](LocalStep.lean) | — | [<code>local_step_half</code>](LocalStep.lean#L110) | <code>Mathlib.MeasureTheory.Integral.Bochner.Basic</code> |
| [MinkowskiIntegral.lean](MinkowskiIntegral.lean) | — | [<code>minkowski_integral_l2</code>](MinkowskiIntegral.lean#L19) | <code>Mathlib.MeasureTheory.Integral.Prod</code> |
| [NormReduction.lean](NormReduction.lean) | [<code>nr</code>](NormReduction.lean#L11) | [<code>reduce</code>](NormReduction.lean#L128) | <code>Mathlib.MeasureTheory.Integral.Bochner.Basic</code> |
| [LocalCoefficientBound.lean](LocalCoefficientBound.lean) | — | [<code>local_coef</code>](LocalCoefficientBound.lean#L40) | [MinkowskiIntegral](MinkowskiIntegral.lean) |
| [ParsevalProduct.lean](ParsevalProduct.lean) | — | [<code>parseval_pi</code>](ParsevalProduct.lean#L47) | [LocalCoefficientBound](LocalCoefficientBound.lean) |
| [Tensorisation.lean](Tensorisation.lean) | — | [<code>tens_fin</code>](Tensorisation.lean#L63) | [MinkowskiIntegral](MinkowskiIntegral.lean) |
| [ProductBasisExpansion.lean](ProductBasisExpansion.lean) | — | [<code>rep</code>](ProductBasisExpansion.lean#L34) | [ParsevalProduct](ParsevalProduct.lean) |
| [GradedOrthonormalBasis.lean](GradedOrthonormalBasis.lean) | — | [<code>loc_facts</code>](GradedOrthonormalBasis.lean#L8) | [ProductBasisExpansion](ProductBasisExpansion.lean) |
| [TensorisationFintype.lean](TensorisationFintype.lean) | — | [<code>tens_fintype</code>](TensorisationFintype.lean#L9) | [ProductBasisExpansion](ProductBasisExpansion.lean) |
| [LpBoundOfL4Bound.lean](LpBoundOfL4Bound.lean) | — | [<code>lp_bound_of_l2_l4_bound</code>](LpBoundOfL4Bound.lean#L22) | [NormReduction](NormReduction.lean) |
| [GradedBoundReduction.lean](GradedBoundReduction.lean) | [<code>GradedL2L4Bound</code>](GradedBoundReduction.lean#L13) | [<code>fourthMomentBound_of_core</code>](GradedBoundReduction.lean#L20) | [LpBoundOfL4Bound](LpBoundOfL4Bound.lean) |
| [GradedBound.lean](GradedBound.lean) | — | [<code>core_holds</code>](GradedBound.lean#L19) | [GradedBoundReduction](GradedBoundReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.PW.fourthMomentBound_holds</code>](Main.lean#L4) | [GradedBound](GradedBound.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Hypercontractivity/GradedBound](GradedBound.lean) |
| LFunctions | 3 | [ExponentialSeries/Monomials](../../LFunctions/ExponentialSeries/Monomials.lean) → [Hypercontractivity/GradedBoundReduction](GradedBoundReduction.lean) |
| ClassFunctions | 2 | [ClassFunctions/ConjugationAverage](../ClassFunctions/ConjugationAverage.lean) → [Hypercontractivity/GradedBoundReduction](GradedBoundReduction.lean) |
| Analysis | 1 | [GaussianMoments/Statement](../../Analysis/GaussianMoments/Statement.lean) → [Hypercontractivity/GradedBoundReduction](GradedBoundReduction.lean) |
| LocalKernel | 1 | [LocalKernel/Main](../LocalKernel/Main.lean) → [Hypercontractivity/GradedBound](GradedBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactGroupPolynomials | 1 | [Hypercontractivity/Main](Main.lean) → [CompactGroupPolynomials/MeanConclusion](../CompactGroupPolynomials/MeanConclusion.lean) |
