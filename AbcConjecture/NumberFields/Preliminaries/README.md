# Preliminaries

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.Preliminaries</code>

**Scope.** 0 local files, 61 Lean files including subdirectories, 8,377 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 41 def, 1 structure, 4 abbrev, 8 instance, 237 theorem, 31 lemma.

## Reading path

One exit from this directory is [Matrix/JacobiReduced](Matrix/JacobiReduced.lean), imported by [Siegel/ThetaHeightExplicit/JacobiReduction](../../../ZilberPink/Siegel/ThetaHeightExplicit/JacobiReduction.lean). Follow that import in reverse to see the surrounding argument.

[Matrix/JacobiReduced](Matrix/JacobiReduced.lean) → [ThetaHeightExplicit/JacobiReduction](../../../ZilberPink/Siegel/ThetaHeightExplicit/JacobiReduction.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_pderiv_ne_zero`

In this subtree, [Analysis.JacobianIndependent](Analysis/JacobianIndependent.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{MvPolynomial} \thinspace \iota \thinspace \mathbb{C} \rbrace$

- $( h : P . \mathsf{totalDegree} \ne 0 )$

The conclusion is

$$
\exists s , \mathsf{MvPolynomial} . \mathsf{pderiv} \thinspace s \thinspace P \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pderiv_ne_zero
    {P : MvPolynomial ι ℂ}
    (h : P.totalDegree ≠ 0) :
    ∃ s, MvPolynomial.pderiv s P ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HolomorphicRing"]
    m1["JacobianIndependent"]
    m2["Normalization"]
    m3["SiegelCone"]
    m4["Algebraic"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Analysis.HolomorphicRing](Analysis/HolomorphicRing.lean) · [Analysis.JacobianIndependent](Analysis/JacobianIndependent.lean) · [ThetaRing.Normalization](../ThetaHeights/ThetaRing/Normalization.lean) · [ThetaForms.SiegelCone](../ThetaHeights/ThetaForms/SiegelCone.lean) · [Fiber.Algebraic](../ThetaHeights/ThetaRing/Fiber/Algebraic.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Algebra](Algebra/README.md) | 4 | [<code>exists_algHom_of_root</code>](Algebra/LiftPoints.lean#L34) |
| [Analysis](Analysis/README.md) | 8 | [<code>smoothRing.isDomain</code>](Analysis/HolomorphicRing.lean#L187) |
| [Derivation](Derivation/README.md) | 1 | [<code>Derivation.toFractionRing_algebraMap</code>](Derivation/FractionRing.lean#L66) |
| [Fibre](Fibre/README.md) | 5 | [<code>isIntegrallyClosed_of_etale</code>](Fibre/EtaleNormal.lean#L15) |
| [Integral](Integral/README.md) | 1 | [<code>exists_ringHom_comp_eq_of_isIntegral</code>](Integral/LiftAlgebraicallyClosed.lean#L12) |
| [LinearAlgebra](LinearAlgebra/README.md) | 1 | [<code>exists_ne_zero_int_vec_abs_le</code>](LinearAlgebra/SiegelLemma.lean#L10) |
| [Matrix](Matrix/README.md) | 4 | [<code>JacobiReduced.exists_bounds</code>](Matrix/JacobiReduced.lean#L257) |
| [Projective](Projective/README.md) | 9 | [<code>Parallelism.faithful_of_isLocalization</code>](Projective/Localisation.lean#L193) |
| [Smooth](Smooth/README.md) | 15 | [<code>etale_aeval_away_of_frames</code>](Smooth/PrincipalCover.lean#L156) |
| [SpreadingOut](SpreadingOut/README.md) | 13 | [<code>exists_forall_isWeaklyRegular_tmul</code>](SpreadingOut/GenericRegular.lean#L77) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [ThetaHeight/JacobiReduction](../../../AbelianVarieties/ThetaHeight/JacobiReduction.lean) → [Matrix/JacobiReduction](Matrix/JacobiReduction.lean) |
| ThetaHeights | 1 | [JetSections/SmoothFamilies](../ThetaHeights/JetSections/SmoothFamilies.lean) → [Smooth/WeakFrameOfCramer](Smooth/WeakFrameOfCramer.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaHeights | 44 | [Analysis/HolomorphicRing](Analysis/HolomorphicRing.lean) → [ThetaForms/SiegelCone](../ThetaHeights/ThetaForms/SiegelCone.lean) |
| ZilberPink | 1 | [Matrix/JacobiReduced](Matrix/JacobiReduced.lean) → [ThetaHeightExplicit/JacobiReduction](../../../ZilberPink/Siegel/ThetaHeightExplicit/JacobiReduction.lean) |
