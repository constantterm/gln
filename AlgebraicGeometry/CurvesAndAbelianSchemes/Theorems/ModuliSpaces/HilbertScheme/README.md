# Hilbert Scheme

[Project guide](../../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.ModuliSpaces.HilbertScheme</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 6,351 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 38 def, 3 structure, 29 abbrev, 8 instance, 222 theorem.

## Reading path

One exit from this directory is [HomSchemeRepresentable](HomSchemeRepresentable.lean), imported by [AbelianVarieties/Homomorphisms/JacobianHomSchemeHilbertPieces](../../AbelianVarieties/Homomorphisms/JacobianHomSchemeHilbertPieces.lean). Follow that import in reverse to see the surrounding argument.

[HilbertScheme/HomSchemeRepresentable](HomSchemeRepresentable.lean) → [Homomorphisms/JacobianHomSchemeHilbertPieces](../../AbelianVarieties/Homomorphisms/JacobianHomSchemeHilbertPieces.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [HomSchemeRepresentable.lean](HomSchemeRepresentable.lean#L2316) at line 2316

~~~lean
theorem AlgebraicGeometry.exists_scheme_represents_schemeHomOver_hilbertPieces_of_isProper_of_flat
~~~

From [HilbertPolynomialPieces.lean](HilbertPolynomialPieces.lean#L826) at line 826

~~~lean
theorem solution
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
