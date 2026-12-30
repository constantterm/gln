# Poincare

[Project guide](../../../../README.md) · [Up to Construction](../README.md)

<code>GaussianModel.RationalPoints.Construction.Poincare</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,417 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 56 def, 14 structure, 8 abbrev, 211 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [BellInequality/GradedSheaves/MeanValue](../BellInequality/GradedSheaves/MeanValue.lean). Follow that import in reverse to see the surrounding argument.

[Poincare/Main](Main.lean) → [GradedSheaves/MeanValue](../BellInequality/GradedSheaves/MeanValue.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_coef`

In this directory, [Poincare.DeterminantalForms](DeterminantalForms.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j \thinspace l \thinspace p \thinspace q )$

The conclusion is

$$
\mathsf{conj} \thinspace ( \mathsf{coef} \thinspace \delta \thinspace j \thinspace l \thinspace p \thinspace q ) = \mathsf{coef} \thinspace \delta \thinspace l \thinspace j \thinspace q \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_coef
    (j l p q) :
    conj (coef δ j l p q) = coef δ l j q p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightMatrices"]
    m1["DeterminantalForms"]
    m2["QuadraticConstantTerm"]
    m3["Volume"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Poincare.WeightMatrices](WeightMatrices.lean) · [Poincare.DeterminantalForms](DeterminantalForms.lean) · [Poincare.QuadraticConstantTerm](QuadraticConstantTerm.lean) · [Poincare.Volume](Volume.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BellInequalityConstants.lean](BellInequalityConstants.lean) | [<code>Params</code>](BellInequalityConstants.lean#L10) | — | <code>Mathlib.MeasureTheory.Function.L2Space</code> |
| [EventDensity.lean](EventDensity.lean) | — | [<code>exists_density</code>](EventDensity.lean#L55) | <code>Mathlib.MeasureTheory.VectorMeasure.Decomposition.RadonNikodym</code> |
| [MomentExpansion.lean](MomentExpansion.lean) | [<code>Variables</code>](MomentExpansion.lean#L75) | [<code>tendsto</code>](MomentExpansion.lean#L96) | [BellInequalityConstants](BellInequalityConstants.lean) |
| [Moments.lean](Moments.lean) | [<code>Gain</code>](Moments.lean#L9) | [<code>Moments.le</code>](Moments.lean#L84) | [MomentExpansion](MomentExpansion.lean) |
| [BellInequalityBundles.lean](BellInequalityBundles.lean) | [<code>Construction.Poincare.Bundles</code>](BellInequalityBundles.lean#L24) | — | [BellInequalityConstants](BellInequalityConstants.lean) |
| [LineBundleQuotients.lean](LineBundleQuotients.lean) | [<code>pencilSum</code>](LineBundleQuotients.lean#L12) | [<code>_root_.GaussianFoundations.Points.Subbundle.exists_covered</code>](LineBundleQuotients.lean#L141) | [BellInequalityBundles](BellInequalityBundles.lean) |
| [Defs.lean](Defs.lean) | [<code>FlatSheaf.Independent</code>](Defs.lean#L14) | — | [BellInequalityBundles](BellInequalityBundles.lean) |
| [PullbackSlopes.lean](PullbackSlopes.lean) | [<code>Capped</code>](PullbackSlopes.lean#L31) | [<code>Exact.pullbackH0_add_square_nonpos</code>](PullbackSlopes.lean#L102) | [Defs](Defs.lean) |
| [WeightMatrices.lean](WeightMatrices.lean) | [<code>Four</code>](WeightMatrices.lean#L8) | [<code>pull_nsmul</code>](WeightMatrices.lean#L50) | [Defs](Defs.lean) |
| [BellInequalityMaximum.lean](BellInequalityMaximum.lean) | [<code>Sections.Ready</code>](BellInequalityMaximum.lean#L19) | [<code>test_eq</code>](BellInequalityMaximum.lean#L83) | [PullbackSlopes](PullbackSlopes.lean) |
| [DeterminantalForms.lean](DeterminantalForms.lean) | [<code>IsQuadratic</code>](DeterminantalForms.lean#L46) | [<code>IsQuadratic.polar</code>](DeterminantalForms.lean#L120) | [WeightMatrices](WeightMatrices.lean) |
| [DiagonalSlopes.lean](DiagonalSlopes.lean) | [<code>on</code>](DiagonalSlopes.lean#L32) | [<code>predicts_squares</code>](DiagonalSlopes.lean#L175) | [WeightMatrices](WeightMatrices.lean) |
| [LinearBound.lean](LinearBound.lean) | [<code>Bounded</code>](LinearBound.lean#L29) | [<code>Bounded.eventually</code>](LinearBound.lean#L213) | [DiagonalSlopes](DiagonalSlopes.lean) |
| [SectionDegree.lean](SectionDegree.lean) | [<code>defect</code>](SectionDegree.lean#L13) | [<code>Bounded.χ_union</code>](SectionDegree.lean#L274) | [LinearBound](LinearBound.lean) |
| [QuadraticConstantTerm.lean](QuadraticConstantTerm.lean) | [<code>IsDensity</code>](QuadraticConstantTerm.lean#L89) | [<code>isDensity_zero</code>](QuadraticConstantTerm.lean#L133) | [SectionDegree](SectionDegree.lean) |
| [Volume.lean](Volume.lean) | [<code>Additive</code>](Volume.lean#L12) | [<code>h1_sec</code>](Volume.lean#L86) | [QuadraticConstantTerm](QuadraticConstantTerm.lean) |
| [BellInequalityValue.lean](BellInequalityValue.lean) | [<code>Roomy</code>](BellInequalityValue.lean#L25) | [<code>IsTest.eq</code>](BellInequalityValue.lean#L151) | [Volume](Volume.lean) |
| [WidthBounds.lean](WidthBounds.lean) | — | [<code>Pair.eventually_attained</code>](WidthBounds.lean#L35) | [BellInequalityValue](BellInequalityValue.lean) |
| [Main.lean](Main.lean) | — | [<code>Bell.identities</code>](Main.lean#L100) | [WidthBounds](WidthBounds.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatSheaf | 5 | [FlatSheaf/TwistBounds](../FlatSheaf/TwistBounds.lean) → [Poincare/WidthBounds](WidthBounds.lean) |
| Elliptic | 3 | [LineBundles/Defs](../../Elliptic/LineBundles/Defs.lean) → [Poincare/BellInequalityBundles](BellInequalityBundles.lean) |
| Reading | 3 | [Reading/Defs](../Reading/Defs.lean) → [Poincare/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BellInequality | 6 | [Poincare/Main](Main.lean) → [GradedSheaves/MeanValue](../BellInequality/GradedSheaves/MeanValue.lean) |
| Fourier | 1 | [Poincare/BellInequalityBundles](BellInequalityBundles.lean) → [Fourier/LineBundleSums](../Fourier/LineBundleSums.lean) |
