# Gaussian Moments

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.GaussianMoments</code>

**Scope.** 5 local files, 8 Lean files including subdirectories, 1,175 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 27 def, 4 structure, 1 inductive, 3 abbrev, 7 instance, 103 theorem.

## Reading path

One exit from this directory is [DiaconisShahshahani](DiaconisShahshahani.lean), imported by [LinearMethod/Assembly/Part01](../../LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[GaussianMoments/DiaconisShahshahani](DiaconisShahshahani.lean) → [Assembly/Part01](../../LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_T`

In this directory, [GaussianMoments.Hermite](Hermite.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N \thinspace p \rbrace$

The conclusion is

$$
p \in S . T \thinspace N \leftrightarrow S . \mathsf{deg} \thinspace p \le N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_T
    {N p} :
    p ∈ S.T N ↔ S.deg p ≤ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hermite"]
    m1["Bessel"]
    m2["LocalBoundFromMoments"]
    m0 --> m1
    m1 --> m2
```

[GaussianMoments.Hermite](Hermite.lean) · [GaussianMoments.Bessel](Bessel.lean) · [GaussianMoments.LocalBoundFromMoments](LocalBoundFromMoments.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LoopEquations](LoopEquations/README.md) | 3 | [<code>stein_symplectic</code>](LoopEquations/ClassicalGroups.lean#L170) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hermite.lean](Hermite.lean) | [<code>Sys</code>](Hermite.lean#L6) | [<code>schwarz</code>](Hermite.lean#L176) | <code>Mathlib</code> |
| [Bessel.lean](Bessel.lean) | [<code>Adapted</code>](Bessel.lean#L44) | [<code>bessel</code>](Bessel.lean#L119) | [Hermite](Hermite.lean) |
| [LocalBoundFromMoments.lean](LocalBoundFromMoments.lean) | [<code>instCompactSpaceSubtypeMatrixFinHAddNatHMulOfNatComplexMemSubmonoidUNSubgroupGrp</code>](LocalBoundFromMoments.lean#L12) | [<code>hLoc_of</code>](LocalBoundFromMoments.lean#L139) | [Bessel](Bessel.lean) |
| [DiaconisShahshahani.lean](DiaconisShahshahani.lean) | [<code>idx</code>](DiaconisShahshahani.lean#L10) | [<code>localMeanDerivativesVanish_holds</code>](DiaconisShahshahani.lean#L64) | [GaussianMoments/VanishingDerivatives](../../../GaloisFields/Analysis/GaussianMoments/VanishingDerivatives.lean) |
| [LocalEstimate.lean](LocalEstimate.lean) | — | [<code>gaussianMoments_local_estimate</code>](LocalEstimate.lean#L7) | [DiaconisShahshahani](DiaconisShahshahani.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 8 | [GaussianMoments/VanishingDerivatives](../../../GaloisFields/Analysis/GaussianMoments/VanishingDerivatives.lean) → [GaussianMoments/DiaconisShahshahani](DiaconisShahshahani.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GaussianMoments/LocalBoundFromMoments](LocalBoundFromMoments.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 2 | [GaussianMoments/DiaconisShahshahani](DiaconisShahshahani.lean) → [Assembly/Part01](../../LinearMethod/Assembly/Part01.lean) |
| AutomorphicFamilies | 1 | [LoopEquations/ClassicalGroups](LoopEquations/ClassicalGroups.lean) → [LocalMean/EntireFunction](../AutomorphicFamilies/LocalMean/EntireFunction.lean) |
