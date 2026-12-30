# Projective

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.Projective</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,087 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 8 def, 2 abbrev, 30 theorem.

## Reading path

One exit from this directory is [SegreEmbedding](SegreEmbedding.lean), imported by [Proofs/Schemes/ProjectiveImmersionFiniteFree](../../../Proofs/Schemes/ProjectiveImmersionFiniteFree.lean). Follow that import in reverse to see the surrounding argument.

[Projective/SegreEmbedding](SegreEmbedding.lean) → [Schemes/ProjectiveImmersionFiniteFree](../../../Proofs/Schemes/ProjectiveImmersionFiniteFree.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `bigN_succ`

In this directory, [Projective.SegreEmbedding](SegreEmbedding.lean#L37) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( n + 1 ) \cdot ( p + 1 ) = \mathsf{bigN} \thinspace n \thinspace p + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bigN_succ :
    (n + 1) * (p + 1) = bigN n p + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["SegreEmbedding"]
    m2["Basic"]
    m3["ProductClosed<br/>ImmersionPoints"]
    m4["Projective<br/>ImmersionFiniteFree"]
    m5["JacobianAlgebraization<br/>OfGroupLaw"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Projective.SegreEmbedding](SegreEmbedding.lean) · [ProjectiveSpace.Basic](../../../Definitions/ProjectiveSpace/Basic.lean) · [Projective.ProductClosedImmersionPoints](ProductClosedImmersionPoints.lean) · [Schemes.ProjectiveImmersionFiniteFree](../../../Proofs/Schemes/ProjectiveImmersionFiniteFree.lean) · [GroupLawExistence.JacobianAlgebraizationOfGroupLaw](../../AbelianVarieties/GroupLawExistence/JacobianAlgebraizationOfGroupLaw.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SegreEmbedding.lean](SegreEmbedding.lean) | [<code>bigN</code>](SegreEmbedding.lean#L35) | [<code>AlgebraicGeometry.exists_isClosedImmersion_projSpace_pullback_of_isClosedImmersion</code>](SegreEmbedding.lean#L845) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [AffineOpenContainingFiniteSet.lean](AffineOpenContainingFiniteSet.lean) | — | [<code>AlgebraicGeometry.exists_isAffineOpen_forall_mem_of_isAffineHom_proj</code>](AffineOpenContainingFiniteSet.lean#L83) | [GradedRings/HomogeneousPrimeAvoidance](../../Algebra/GradedRings/HomogeneousPrimeAvoidance.lean) |
| [ProductClosedImmersionPoints.lean](ProductClosedImmersionPoints.lean) | — | [<code>AlgebraicGeometry.exists_isClosedImmersion_proj_forall_bijective_pullback_points</code>](ProductClosedImmersionPoints.lean#L127) | [SegreEmbedding](SegreEmbedding.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 3 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Projective/AffineOpenContainingFiniteSet](AffineOpenContainingFiniteSet.lean) |
| Definitions | 2 | [ProjectiveSpace/Basic](../../../Definitions/ProjectiveSpace/Basic.lean) → [Projective/ProductClosedImmersionPoints](ProductClosedImmersionPoints.lean) |
| Algebra | 1 | [GradedRings/HomogeneousPrimeAvoidance](../../Algebra/GradedRings/HomogeneousPrimeAvoidance.lean) → [Projective/AffineOpenContainingFiniteSet](AffineOpenContainingFiniteSet.lean) |
| ProjectiveSpace | 1 | [ProjectiveSpace/BaseChange](../ProjectiveSpace/BaseChange.lean) → [Projective/ProductClosedImmersionPoints](ProductClosedImmersionPoints.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [Projective/ProductClosedImmersionPoints](ProductClosedImmersionPoints.lean) → [FramedPolarised/QuasiProjectiveRepresentability](../../AbelianVarieties/FramedPolarised/QuasiProjectiveRepresentability.lean) |
| Functoriality | 2 | [Projective/SegreEmbedding](SegreEmbedding.lean) → [Correspondences/Compactification](../../../../../Functoriality/SmallRank/Schemes/Correspondences/Compactification.lean) |
| Curves | 1 | [Projective/AffineOpenContainingFiniteSet](AffineOpenContainingFiniteSet.lean) → [SmoothProperCurve/FiniteSetInAffineOpen](../../Curves/SmoothProperCurve/FiniteSetInAffineOpen.lean) |
| FormalGeometry | 1 | [Projective/SegreEmbedding](SegreEmbedding.lean) → [AdicThickening/MorphismAlgebraization](../../FormalGeometry/AdicThickening/MorphismAlgebraization.lean) |
| ModuliSpaces | 1 | [Projective/AffineOpenContainingFiniteSet](AffineOpenContainingFiniteSet.lean) → [HilbertFunctor/Representability](../../ModuliSpaces/HilbertFunctor/Representability.lean) |
