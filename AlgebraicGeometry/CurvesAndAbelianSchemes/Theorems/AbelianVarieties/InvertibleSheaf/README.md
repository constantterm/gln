# Invertible Sheaf

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.InvertibleSheaf</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 2,936 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 13 def, 49 abbrev, 2 instance, 156 theorem, 13 lemma.

## Reading path

One exit from this directory is [CubePullbackFormula](CubePullbackFormula.lean), imported by [AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections](../LineBundles/JacobianExistenceOfFiniteBySections.lean). Follow that import in reverse to see the surrounding argument.

[InvertibleSheaf/CubePullbackFormula](CubePullbackFormula.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../LineBundles/JacobianExistenceOfFiniteBySections.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CubePullbackFormula.lean](CubePullbackFormula.lean#L986) at line 986

~~~lean
theorem AlgebraicGeometry.Scheme.Modules.nonempty_pullback_mul_mul_tensor_iso
~~~

From [CubePullbackFormulaMonoidal.lean](CubePullbackFormulaMonoidal.lean#L332) at line 332

~~~lean
theorem AlgebraicGeometry.Scheme.Modules.nonempty_pullback_mul_mul_tensor_iso_monoidalV2
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteMorphismToProj.lean](FiniteMorphismToProj.lean) | [<code>AlgebraicGeometry.Scheme.subset_basicOpen_or_disjoint_of_isProper_of_isIrreducible</code>](FiniteMorphismToProj.lean#L169) | [<code>solution</code>](FiniteMorphismToProj.lean#L704) | [LineBundles/CubeSectionSupportMonoidal](../LineBundles/CubeSectionSupportMonoidal.lean) |
| [FiniteSectionsBaseChange.lean](FiniteSectionsBaseChange.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.finite_sections_pullback_fst_of_abelianSchemePropertyBundle</code>](FiniteSectionsBaseChange.lean#L95) | [CechFiniteness/LocallyTrivial](../../Schemes/CechFiniteness/LocallyTrivial.lean) |
| [CubePullbackFormula.lean](CubePullbackFormula.lean) | [<code>Triv</code>](CubePullbackFormula.lean#L54) | [<code>AlgebraicGeometry.Scheme.Modules.nonempty_pullback_mul_mul_tensor_iso</code>](CubePullbackFormula.lean#L986) | [RelativePicard/RepresentabilityAlgebraicallyClosed](../../Curves/RelativePicard/RepresentabilityAlgebraicallyClosed.lean) |
| [TheoremOfTheCube.lean](TheoremOfTheCube.lean) | [<code>Triv</code>](TheoremOfTheCube.lean#L47) | [<code>AlgebraicGeometry.Scheme.Modules.nonempty_iso_tensorUnit_of_pullback_three_slices_monoidalV2</code>](TheoremOfTheCube.lean#L658) | [RelativePicard/RepresentabilityAlgebraicallyClosed](../../Curves/RelativePicard/RepresentabilityAlgebraicallyClosed.lean) |
| [CubePullbackFormulaMonoidal.lean](CubePullbackFormulaMonoidal.lean) | [<code>AlgebraicGeometry.Scheme.Modules.nonempty_iso_tensorUnit_of_pullback_three_slices</code>](CubePullbackFormulaMonoidal.lean#L34) | [<code>AlgebraicGeometry.Scheme.Modules.nonempty_pullback_mul_mul_tensor_iso_monoidalV2</code>](CubePullbackFormulaMonoidal.lean#L332) | [TheoremOfTheCube](TheoremOfTheCube.lean) |

## Inputs from outside

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 27 | [GoodReductionJacobian/RelativePicardZero](../../../Definitions/GoodReductionJacobian/RelativePicardZero.lean) → [InvertibleSheaf/CubePullbackFormula](CubePullbackFormula.lean) |
| Schemes | 22 | [GeometricProperties/IntegralOverAlgebraicallyClosed](../../Schemes/GeometricProperties/IntegralOverAlgebraicallyClosed.lean) → [InvertibleSheaf/CubePullbackFormula](CubePullbackFormula.lean) |
| Proofs | 6 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [InvertibleSheaf/CubePullbackFormula](CubePullbackFormula.lean) |
| Curves | 4 | [RelativePicard/RepresentabilityAlgebraicallyClosed](../../Curves/RelativePicard/RepresentabilityAlgebraicallyClosed.lean) → [InvertibleSheaf/CubePullbackFormula](CubePullbackFormula.lean) |
| AbelianSchemes | 1 | [AbelianSchemes/JacobianBaseChangeToField](../AbelianSchemes/JacobianBaseChangeToField.lean) → [InvertibleSheaf/FiniteSectionsBaseChange](FiniteSectionsBaseChange.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EndomorphismDegree | 2 | [InvertibleSheaf/CubePullbackFormula](CubePullbackFormula.lean) → [EndomorphismDegree/JacobianMultiplicationDegreeInvertible](../EndomorphismDegree/JacobianMultiplicationDegreeInvertible.lean) |
| LineBundles | 2 | [InvertibleSheaf/CubePullbackFormula](CubePullbackFormula.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| Polarisation | 2 | [InvertibleSheaf/CubePullbackFormulaMonoidal](CubePullbackFormulaMonoidal.lean) → [Polarisation/SymmetricMultiplicationPullback](../Polarisation/SymmetricMultiplicationPullback.lean) |
| Functoriality | 1 | [InvertibleSheaf/FiniteSectionsBaseChange](FiniteSectionsBaseChange.lean) → [UnitaryShimuraVariety/AbelianSchemes](../../../../../Functoriality/SmallRank/Statements/UnitaryShimuraVariety/AbelianSchemes.lean) |
| MumfordBundle | 1 | [InvertibleSheaf/CubePullbackFormulaMonoidal](CubePullbackFormulaMonoidal.lean) → [MumfordBundle/SliceMultiplicative](../MumfordBundle/SliceMultiplicative.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
