# Unitary Averages

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>ArtinConjecture.GaloisFields.RealGroups.UnitaryAverages</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,232 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 4 abbrev, 9 instance, 42 theorem, 25 lemma.

## Reading path

One exit from this directory is [TestFunctionAverage](TestFunctionAverage.lean), imported by [Assembly/LocalTheory/InfinitePlace](../../Assembly/LocalTheory/InfinitePlace.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryAverages/TestFunctionAverage](TestFunctionAverage.lean) → [LocalTheory/InfinitePlace](../../Assembly/LocalTheory/InfinitePlace.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_mem_L1`

In this directory, [UnitaryAverages.FiniteAverage](FiniteAverage.lean#L18) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `UnitaryMatrixGroup`.

The conclusion is

$$
( 1 : \mathbf{N1}_{3} \thinspace N \to \mathbb{C} ) \in \mathsf{L1} \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma one_mem_L1
    (N : ℕ) :
    (1 : UnitaryMatrixGroup₃ N → ℂ) ∈ L1 N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmoothAverage"]
    m1["FiniteAverage"]
    m2["PrincipalSeriesAverage"]
    m3["InfinitePlace"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[UnitaryAverages.SmoothAverage](SmoothAverage.lean) · [UnitaryAverages.FiniteAverage](FiniteAverage.lean) · [UnitaryAverages.PrincipalSeriesAverage](PrincipalSeriesAverage.lean) · [LocalTheory.InfinitePlace](../../Assembly/LocalTheory/InfinitePlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ParametricIntegralSmooth.lean](ParametricIntegralSmooth.lean) | [<code>parametricIntegral₂</code>](ParametricIntegralSmooth.lean#L15) | [<code>contDiffOn_parametricIntegral</code>](ParametricIntegralSmooth.lean#L98) | <code>Mathlib.Analysis.Calculus.ParametricIntegral</code> |
| [Assembly.lean](Assembly.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.testFunctionOfUnitaryAverage_holds</code>](Assembly.lean#L55) | [ArchimedeanTestFunction/UnitaryAveraging](../ArchimedeanTestFunction/UnitaryAveraging.lean) |
| [SmoothAverage.lean](SmoothAverage.lean) | [<code>UnitaryMatrixGroup₃</code>](SmoothAverage.lean#L13) | [<code>smooth_avg</code>](SmoothAverage.lean#L74) | [ParametricIntegralSmooth](ParametricIntegralSmooth.lean) |
| [TestFunctionAverage.lean](TestFunctionAverage.lean) | [<code>uBorel</code>](TestFunctionAverage.lean#L13) | [<code>ArtinGalois.EllipticWhittakerLocal.unitaryAveragePeriodFubiniClaim_holds</code>](TestFunctionAverage.lean#L64) | [OrbitDecay/RightDerivativeWords](../OrbitDecay/RightDerivativeWords.lean) |
| [FiniteAverage.lean](FiniteAverage.lean) | [<code>Gen</code>](FiniteAverage.lean#L10) | [<code>unitaryFinite_average</code>](FiniteAverage.lean#L148) | [SmoothAverage](SmoothAverage.lean) |
| [DerivativesUnderIntegral.lean](DerivativesUnderIntegral.lean) | — | [<code>swap_iter</code>](DerivativesUnderIntegral.lean#L8) | [TestFunctionAverage](TestFunctionAverage.lean) |
| [PrincipalSeriesAverage.lean](PrincipalSeriesAverage.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.unitaryAverageSupportedOnGLClaim_holds</code>](PrincipalSeriesAverage.lean#L8) | [FiniteAverage](FiniteAverage.lean) |
| [OrthogonalIntegralIdentity.lean](OrthogonalIntegralIdentity.lean) | [<code>ComplexUnitaryGroup</code>](OrthogonalIntegralIdentity.lean#L14) | [<code>mnorm_pos</code>](OrthogonalIntegralIdentity.lean#L96) | [DerivativesUnderIntegral](DerivativesUnderIntegral.lean) |
| [TranslateDerivatives.lean](TranslateDerivatives.lean) | — | [<code>continuousOn_iteratedFDeriv_comp_mul_unitary</code>](TranslateDerivatives.lean#L20) | [OrthogonalIntegralIdentity](OrthogonalIntegralIdentity.lean) |
| [DecayOfAverage.lean](DecayOfAverage.lean) | — | [<code>decay_phiAvg</code>](DecayOfAverage.lean#L13) | [TranslateDerivatives](TranslateDerivatives.lean) |
| [Decay.lean](Decay.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.unitaryAverageDecayClaim_holds</code>](Decay.lean#L4) | [DecayOfAverage](DecayOfAverage.lean) |
| [OrthogonalIntegralContinuity.lean](OrthogonalIntegralContinuity.lean) | [<code>UnitaryMatrixGroup</code>](OrthogonalIntegralContinuity.lean#L13) | [<code>inv_map_entry</code>](OrthogonalIntegralContinuity.lean#L78) | [TestFunctionAverage](TestFunctionAverage.lean) |
| [Domination.lean](Domination.lean) | — | [<code>dom</code>](Domination.lean#L10) | [OrthogonalIntegralContinuity](OrthogonalIntegralContinuity.lean) |
| [WhittakerOfAverage.lean](WhittakerOfAverage.lean) | [<code>chi</code>](WhittakerOfAverage.lean#L10) | [<code>W_avg</code>](WhittakerOfAverage.lean#L50) | [Domination](Domination.lean) |
| [StoneWeierstrass.lean](StoneWeierstrass.lean) | [<code>ent</code>](StoneWeierstrass.lean#L10) | [<code>exists_unitaryEntryPolynomial_integral_mul_ne_zero</code>](StoneWeierstrass.lean#L39) | [WhittakerOfAverage](WhittakerOfAverage.lean) |
| [WhittakerNonvanishing.lean](WhittakerNonvanishing.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.unitaryAverageNonzeroClaim_holds</code>](WhittakerNonvanishing.lean#L8) | [StoneWeierstrass](StoneWeierstrass.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanTestFunction | 4 | [ArchimedeanTestFunction/AveragedVector](../ArchimedeanTestFunction/AveragedVector.lean) → [UnitaryAverages/PrincipalSeriesAverage](PrincipalSeriesAverage.lean) |
| OrbitDecay | 3 | [OrbitDecay/RightDerivativeWords](../OrbitDecay/RightDerivativeWords.lean) → [UnitaryAverages/TestFunctionAverage](TestFunctionAverage.lean) |
| WhittakerInjectivity | 1 | [WhittakerInjectivity/ShearIntegrability](../WhittakerInjectivity/ShearIntegrability.lean) → [UnitaryAverages/OrthogonalIntegralContinuity](OrthogonalIntegralContinuity.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [UnitaryAverages/Decay](Decay.lean) → [LocalTheory/InfinitePlace](../../Assembly/LocalTheory/InfinitePlace.lean) |
| LFunctions | 1 | [UnitaryAverages/Assembly](Assembly.lean) → [FlickerIntegrals/CutoffAssembly](../../LFunctions/FlickerIntegrals/CutoffAssembly.lean) |
