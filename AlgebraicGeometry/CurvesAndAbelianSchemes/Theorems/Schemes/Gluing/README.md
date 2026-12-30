# Gluing

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.Gluing</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 780 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 5 def, 2 abbrev, 1 instance, 27 theorem.

## Reading path

One exit from this directory is [GluingOverAffineOpens](GluingOverAffineOpens.lean), imported by [AbelianVarieties/ComplexUniformization/CountablyManyConjugates](../../../../../Functoriality/SmallRank/AbelianVarieties/ComplexUniformization/CountablyManyConjugates.lean). Follow that import in reverse to see the surrounding argument.

[Gluing/GluingOverAffineOpens](GluingOverAffineOpens.lean) → [ComplexUniformization/CountablyManyConjugates](../../../../../Functoriality/SmallRank/AbelianVarieties/ComplexUniformization/CountablyManyConjugates.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_not_mem`

In this directory, [Gluing.SectionFromBasicOpens](SectionFromBasicOpens.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{PrimeSpectrum} \thinspace S )$

The conclusion is

$$
\exists i , r \thinspace i \notin x . \mathsf{asIdeal}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_not_mem
    (x : PrimeSpectrum S) :
    ∃ i, r i ∉ x.asIdeal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["SectionFromBasicOpens"]
    m2["PolarisedAbelianScheme"]
    m3["ZariskiGluingRigidified"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Gluing.SectionFromBasicOpens](SectionFromBasicOpens.lean) · [AbelianSchemes.PolarisedAbelianScheme](../../../Definitions/AbelianSchemes/PolarisedAbelianScheme.lean) · [PolarisedDescent.ZariskiGluingRigidified](../../AbelianVarieties/PolarisedDescent/ZariskiGluingRigidified.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocycleOverBasicOpens.lean](CocycleOverBasicOpens.lean) | [<code>V</code>](CocycleOverBasicOpens.lean#L19) | [<code>AlgebraicGeometry.Scheme.exists_glued_over_Spec_of_cocycle_basicOpen</code>](CocycleOverBasicOpens.lean#L257) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [GluingOverAffineOpens.lean](GluingOverAffineOpens.lean) | — | [<code>AlgebraicGeometry.Scheme.exists_hom_isPullback_opensInclusion_of_forall_affineOpens_isPullback</code>](GluingOverAffineOpens.lean#L72) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [MorphismToCoproduct.lean](MorphismToCoproduct.lean) | — | [<code>AlgebraicGeometry.Scheme.existsUnique_hom_sigma_of_disjoint_iSup_eq_top</code>](MorphismToCoproduct.lean#L54) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [OrthogonalIdempotents.lean](OrthogonalIdempotents.lean) | — | [<code>AlgebraicGeometry.existsUnique_specMap_algebraMap_away_comp_eq_of_sum_eq_one_of_orthogonal</code>](OrthogonalIdempotents.lean#L77) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ZariskiRelativeGluingFinite.lean](ZariskiRelativeGluingFinite.lean) | [<code>instIsLocallyDirected</code>](ZariskiRelativeGluingFinite.lean#L19) | [<code>AlgebraicGeometry.Scheme.AffineZariskiSite.isFinite_toBase_relativeGluingData</code>](ZariskiRelativeGluingFinite.lean#L69) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ChartOverlapPullback.lean](ChartOverlapPullback.lean) | — | [<code>AlgebraicGeometry.Scheme.exists_isPullback_fst_toSpecAway_of_charts_of_isPullback</code>](ChartOverlapPullback.lean#L87) | [AbelianSchemes/PolarisedAbelianScheme](../../../Definitions/AbelianSchemes/PolarisedAbelianScheme.lean) |
| [SectionFromBasicOpens.lean](SectionFromBasicOpens.lean) | [<code>cov</code>](SectionFromBasicOpens.lean#L29) | [<code>AlgebraicGeometry.Scheme.existsUnique_section_of_forall_away</code>](SectionFromBasicOpens.lean#L86) | [AbelianSchemes/PolarisedAbelianScheme](../../../Definitions/AbelianSchemes/PolarisedAbelianScheme.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 7 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Gluing/GluingOverAffineOpens](GluingOverAffineOpens.lean) |
| Definitions | 2 | [AbelianSchemes/PolarisedAbelianScheme](../../../Definitions/AbelianSchemes/PolarisedAbelianScheme.lean) → [Gluing/SectionFromBasicOpens](SectionFromBasicOpens.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 5 | [Gluing/OrthogonalIdempotents](OrthogonalIdempotents.lean) → [ThetaGroup/SchrodingerFrameOfRootedSymmetric](../../AbelianVarieties/ThetaGroup/SchrodingerFrameOfRootedSymmetric.lean) |
| ModuliSpaces | 2 | [Gluing/MorphismToCoproduct](MorphismToCoproduct.lean) → [HilbertScheme/CoproductOverHilbertPolynomials](../../ModuliSpaces/HilbertScheme/CoproductOverHilbertPolynomials.lean) |
| FormalFunctions | 1 | [Gluing/ZariskiRelativeGluingFinite](ZariskiRelativeGluingFinite.lean) → [FormalFunctions/ArtinReesGlobalSections](../FormalFunctions/ArtinReesGlobalSections.lean) |
| FormalGeometry | 1 | [Gluing/ZariskiRelativeGluingFinite](ZariskiRelativeGluingFinite.lean) → [FormalFunctions/CoherentCoboundaries](../../FormalGeometry/FormalFunctions/CoherentCoboundaries.lean) |
| Functoriality | 1 | [Gluing/GluingOverAffineOpens](GluingOverAffineOpens.lean) → [ComplexUniformization/CountablyManyConjugates](../../../../../Functoriality/SmallRank/AbelianVarieties/ComplexUniformization/CountablyManyConjugates.lean) |
