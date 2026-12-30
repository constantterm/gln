# Hilbert Scheme

[Project guide](../../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.ModuliSpaces.HilbertScheme</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 6,351 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 38 def, 3 structure, 29 abbrev, 8 instance, 222 theorem.

## Reading path

One exit from this directory is [HomSchemeRepresentable](HomSchemeRepresentable.lean), imported by [AbelianVarieties/Homomorphisms/JacobianHomSchemeHilbertPieces](../../AbelianVarieties/Homomorphisms/JacobianHomSchemeHilbertPieces.lean). Follow that import in reverse to see the surrounding argument.

[HilbertScheme/HomSchemeRepresentable](HomSchemeRepresentable.lean) → [Homomorphisms/JacobianHomSchemeHilbertPieces](../../AbelianVarieties/Homomorphisms/JacobianHomSchemeHilbertPieces.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Datum.exists_mem_basicOpen`

In this directory, [HilbertScheme.CoproductOverHilbertPolynomials](CoproductOverHilbertPolynomials.lean#L155) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Datum} \thinspace S^{\prime} )$

- $( x : \mathsf{Spec} \thinspace ( \mathsf{CommRingCat} . \mathsf{of} \thinspace S^{\prime} ) )$

The conclusion is

$$
\exists j : D . J , x \in \mathsf{PrimeSpectrum} . \mathsf{basicOpen} \thinspace ( D . r \thinspace j )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Datum.exists_mem_basicOpen
    (D : Datum S')
    (x : Spec (CommRingCat.of S')) :
    ∃ j : D.J, x ∈ PrimeSpectrum.basicOpen (D.r j)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HilbertPolynomial<br/>LocallyConstant"]
    m1["CoproductOver<br/>HilbertPolynomials"]
    m2["RelativeGroupLaw"]
    m3["RelativePicardZero"]
    m4["HomSchemeRepresentable"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HilbertScheme.HilbertPolynomialLocallyConstant](HilbertPolynomialLocallyConstant.lean) · [HilbertScheme.CoproductOverHilbertPolynomials](CoproductOverHilbertPolynomials.lean) · [AbelianSchemes.RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) · [GoodReductionJacobian.RelativePicardZero](../../../Definitions/GoodReductionJacobian/RelativePicardZero.lean) · [HilbertScheme.HomSchemeRepresentable](HomSchemeRepresentable.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatClosedSubschemeGluing.lean](FlatClosedSubschemeGluing.lean) | [<code>pre</code>](FlatClosedSubschemeGluing.lean#L79) | [<code>AlgebraicGeometry.exists_closedSubscheme_pullback_flat_forall_isPullback_of_forall_spec_point</code>](FlatClosedSubschemeGluing.lean#L1730) | [GoodReductionJacobian/RelativePicardZero](../../../Definitions/GoodReductionJacobian/RelativePicardZero.lean) |
| [GeometricFibreHilbertFunction.lean](GeometricFibreHilbertFunction.lean) | [<code>powIso</code>](GeometricFibreHilbertFunction.lean#L92) | [<code>AlgebraicGeometry.exists_forall_geomFibreH0Finrank_tensorPow_eq_hilbertFunctionOf_of_point_geomFibre_of_hom</code>](GeometricFibreHilbertFunction.lean#L275) | [HilbertFunctor/GeometricFibreSections](../HilbertFunctor/GeometricFibreSections.lean) |
| [HilbertPolynomialLocallyConstant.lean](HilbertPolynomialLocallyConstant.lean) | — | [<code>solution</code>](HilbertPolynomialLocallyConstant.lean#L41) | [GeometricFibreHilbertFunction](GeometricFibreHilbertFunction.lean) |
| [CoproductOverHilbertPolynomials.lean](CoproductOverHilbertPolynomials.lean) | [<code>Datum</code>](CoproductOverHilbertPolynomials.lean#L137) | [<code>AlgebraicGeometry.exists_pt_sigma_nat_and_eq_comp_sigmaInj_of_forall_represents_hilbertPolynomial_eq</code>](CoproductOverHilbertPolynomials.lean#L655) | [HilbertPolynomialLocallyConstant](HilbertPolynomialLocallyConstant.lean) |
| [HilbertPolynomialPieces.lean](HilbertPolynomialPieces.lean) | [<code>Fam</code>](HilbertPolynomialPieces.lean#L301) | [<code>solution</code>](HilbertPolynomialPieces.lean#L826) | [HilbertPolynomialLocallyConstant](HilbertPolynomialLocallyConstant.lean) |
| [HomSchemeRepresentable.lean](HomSchemeRepresentable.lean) | [<code>sheafOf</code>](HomSchemeRepresentable.lean#L59) | [<code>AlgebraicGeometry.exists_scheme_represents_schemeHomOver_hilbertPieces_of_isProper_of_flat</code>](HomSchemeRepresentable.lean#L2316) | [HilbertPolynomialPieces](HilbertPolynomialPieces.lean) |

## Inputs from outside

84 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 43 | [AbelianSchemes/PolarisationRosati](../../../Definitions/AbelianSchemes/PolarisationRosati.lean) → [HilbertScheme/HomSchemeRepresentable](HomSchemeRepresentable.lean) |
| Schemes | 24 | [FibreSections/LocalIsomorphismInvariance](../../Schemes/FibreSections/LocalIsomorphismInvariance.lean) → [HilbertScheme/HomSchemeRepresentable](HomSchemeRepresentable.lean) |
| HilbertFunctor | 9 | [HilbertFunctor/ContainmentLocusClosedFactors](../HilbertFunctor/ContainmentLocusClosedFactors.lean) → [HilbertScheme/HomSchemeRepresentable](HomSchemeRepresentable.lean) |
| Proofs | 6 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [HilbertScheme/HomSchemeRepresentable](HomSchemeRepresentable.lean) |
| Algebra | 1 | [MacaulayGrowth/HilbertFunctionPolynomialBound](../../Algebra/MacaulayGrowth/HilbertFunctionPolynomialBound.lean) → [HilbertScheme/HomSchemeRepresentable](HomSchemeRepresentable.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [HilbertScheme/HomSchemeRepresentable](HomSchemeRepresentable.lean) → [Homomorphisms/JacobianHomSchemeHilbertPieces](../../AbelianVarieties/Homomorphisms/JacobianHomSchemeHilbertPieces.lean) |
