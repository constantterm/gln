# Theta Pullback

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ThetaPullback</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,079 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 61 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Analysis/GaussianCocycle/Convergence](../../Analysis/GaussianCocycle/Convergence.lean). Follow that import in reverse to see the surrounding argument.

[ThetaPullback/Main](Main.lean) → [GaussianCocycle/Convergence](../../Analysis/GaussianCocycle/Convergence.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lat_span`

In this directory, [ThetaPullback.LatticeEmbedding](LatticeEmbedding.lean#L124) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathbb{N} )$

- $( \mathsf{hD} : 0 \lt D )$

The conclusion is

$$
\mathsf{Submodule} . \mathsf{span} \thinspace \mathbb{R} \thinspace ( \mathsf{lat} \thinspace X \thinspace D : \mathsf{Set} \thinspace ( X . \iota \to \mathbb{C} ) ) = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lat_span
    (D : ℕ)
    (hD : 0 < D) :
    Submodule.span ℝ (lat X D : Set (X.ι → ℂ)) = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeCosets"]
    m1["LatticeEmbedding"]
    m2["MemLp"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ThetaPullback.LatticeCosets](LatticeCosets.lean) · [ThetaPullback.LatticeEmbedding](LatticeEmbedding.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [ThetaPullback.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PositiveDefiniteForm.lean](PositiveDefiniteForm.lean) | [<code>emb</code>](PositiveDefiniteForm.lean#L10) | [<code>form_dom</code>](PositiveDefiniteForm.lean#L94) | [ZetaCocycle/ThetaSeries](../../Statements/ZetaCocycle/ThetaSeries.lean) |
| [SingularMatrices.lean](SingularMatrices.lean) | [<code>tr</code>](SingularMatrices.lean#L10) | [<code>sing_det</code>](SingularMatrices.lean#L50) | [PositiveDefiniteForm](PositiveDefiniteForm.lean) |
| [ThetaSummand.lean](ThetaSummand.lean) | [<code>ThetaSummandAt</code>](ThetaSummand.lean#L82) | [<code>term_eq</code>](ThetaSummand.lean#L93) | [SingularMatrices](SingularMatrices.lean) |
| [Summation.lean](Summation.lean) | — | [<code>hasSum_main</code>](Summation.lean#L25) | [ThetaSummand](ThetaSummand.lean) |
| [PolynomialExtension.lean](PolynomialExtension.lean) | — | [<code>pol_poly</code>](PolynomialExtension.lean#L90) | [Summation](Summation.lean) |
| [LatticeCosets.lean](LatticeCosets.lean) | [<code>AdP</code>](LatticeCosets.lean#L9) | [<code>good_of</code>](LatticeCosets.lean#L85) | [PolynomialExtension](PolynomialExtension.lean) |
| [IntegralFiniteAdeles.lean](IntegralFiniteAdeles.lean) | [<code>IntegralFiniteAdeles₆</code>](IntegralFiniteAdeles.lean#L37) | [<code>isOpen_and_isCompact_ohM</code>](IntegralFiniteAdeles.lean#L64) | [LatticeCosets](LatticeCosets.lean) |
| [LatticeEmbedding.lean](LatticeEmbedding.lean) | [<code>cj</code>](LatticeEmbedding.lean#L70) | [<code>scaledIntegralEmbeddingIsLattice_holds</code>](LatticeEmbedding.lean#L180) | [LatticeCosets](LatticeCosets.lean) |
| [IntegralPeriods.lean](IntegralPeriods.lean) | [<code>IntegralAdelicPeriods</code>](IntegralPeriods.lean#L10) | [<code>map_smul_map_algebraMap_finiteAdele</code>](IntegralPeriods.lean#L54) | [IntegralFiniteAdeles](IntegralFiniteAdeles.lean) |
| [AdelicSchwartzDecomposition.lean](AdelicSchwartzDecomposition.lean) | — | [<code>adP_holds</code>](AdelicSchwartzDecomposition.lean#L78) | [IntegralPeriods](IntegralPeriods.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Z.pullM_holds</code>](Main.lean#L18) | [AdelicSchwartzDecomposition](AdelicSchwartzDecomposition.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [LocalZetaIntegrals/GrowthAndConvergence](../../Statements/LocalZetaIntegrals/GrowthAndConvergence.lean) → [ThetaPullback/PolynomialExtension](PolynomialExtension.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ThetaPullback/LatticeEmbedding](LatticeEmbedding.lean) |
| Families | 1 | [LevelSubgroups/ClosedSubmonoid](../../Families/LevelSubgroups/ClosedSubmonoid.lean) → [ThetaPullback/IntegralFiniteAdeles](IntegralFiniteAdeles.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [ThetaPullback/Main](Main.lean) → [ZetaIntegralUnfolding/KernelBound](../../LFunctions/ZetaIntegralUnfolding/KernelBound.lean) |
| Analysis | 1 | [ThetaPullback/Main](Main.lean) → [GaussianCocycle/Convergence](../../Analysis/GaussianCocycle/Convergence.lean) |
| Assembly | 1 | [ThetaPullback/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) |
| HomologicalAlgebra | 1 | [ThetaPullback/ThetaSummand](ThetaSummand.lean) → [ComparisonHomotopy/LabelEquivariance](../../HomologicalAlgebra/ComparisonHomotopy/LabelEquivariance.lean) |
