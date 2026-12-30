# Local Moments

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>ArtinConjecture.GaloisFields.HarmonicAnalysis.LocalMoments</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 341 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 5 theorem, 18 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/GaussianMoments/LocalEstimate](../../../SolubleLayers/AutomorphicForms/GaussianMoments/LocalEstimate.lean). Follow that import in reverse to see the surrounding argument.

[LocalMoments/Main](Main.lean) → [GaussianMoments/LocalEstimate](../../../SolubleLayers/AutomorphicForms/GaussianMoments/LocalEstimate.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `T0_eq`

In this directory, [LocalMoments.TaylorRemainder](TaylorRemainder.lean#L13) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathbb{C} \to \mathbb{C} )$

- $( z : \mathbb{C} )$

The conclusion is

$$
g \thinspace z = g \thinspace 0 + z \cdot \mathsf{T0} \thinspace g \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma T0_eq
    (g : ℂ → ℂ)
    (z : ℂ) :
    g z = g 0 + z * T0 g z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TaylorRemainder"]
    m1["TraceBound"]
    m2["LocalBoundFromMoments"]
    m0 --> m1
    m1 --> m2
```

[LocalMoments.TaylorRemainder](TaylorRemainder.lean) · [LocalMoments.TraceBound](TraceBound.lean) · [GaussianMoments.LocalBoundFromMoments](../../../SolubleLayers/AutomorphicForms/GaussianMoments/LocalBoundFromMoments.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EntireExponentialIntegral.lean](EntireExponentialIntegral.lean) | — | [<code>diff_int</code>](EntireExponentialIntegral.lean#L14) | <code>Mathlib</code> |
| [TaylorRemainder.lean](TaylorRemainder.lean) | [<code>T0</code>](TaylorRemainder.lean#L7) | [<code>bound_of_deriv</code>](TaylorRemainder.lean#L82) | <code>Mathlib</code> |
| [TraceBound.lean](TraceBound.lean) | — | [<code>x_bound</code>](TraceBound.lean#L43) | [TaylorRemainder](TaylorRemainder.lean) |
| [ProbabilityMeasure.lean](ProbabilityMeasure.lean) | — | [<code>ArtinGalois.GaussianLocalMoments.hProb_holds</code>](ProbabilityMeasure.lean#L5) | [CompactGroupPolynomials/Main](../CompactGroupPolynomials/Main.lean) |
| [VanishingDerivatives.lean](VanishingDerivatives.lean) | [<code>ScaledLocalCoefficient</code>](VanishingDerivatives.lean#L12) | [<code>localMeanExpansion_of</code>](VanishingDerivatives.lean#L63) | [TraceBound](TraceBound.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.GaussianLocalMoments.gaussianMomentsOfDerivatives_holds</code>](Main.lean#L9) | [VanishingDerivatives](VanishingDerivatives.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 3 | [GaussianMoments/VanishingDerivatives](../../Analysis/GaussianMoments/VanishingDerivatives.lean) → [LocalMoments/Main](Main.lean) |
| CompactGroupPolynomials | 1 | [CompactGroupPolynomials/Main](../CompactGroupPolynomials/Main.lean) → [LocalMoments/ProbabilityMeasure](ProbabilityMeasure.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactGroupPolynomials | 2 | [LocalMoments/Main](Main.lean) → [CompactGroupPolynomials/MeanConclusion](../CompactGroupPolynomials/MeanConclusion.lean) |
| SolubleLayers | 2 | [LocalMoments/Main](Main.lean) → [GaussianMoments/LocalEstimate](../../../SolubleLayers/AutomorphicForms/GaussianMoments/LocalEstimate.lean) |
