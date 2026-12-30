# Homomorphisms

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.Homomorphisms</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 6,134 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 65 def, 4 structure, 20 abbrev, 7 instance, 250 theorem, 1 lemma.

## Reading path

One exit from this directory is [JacobianExtensionFromGenericFibre](JacobianExtensionFromGenericFibre.lean), imported by [AbelianVarieties/GroupSchemes/NeronModel](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/NeronModel.lean). Follow that import in reverse to see the surrounding argument.

[Homomorphisms/JacobianExtensionFromGenericFibre](JacobianExtensionFromGenericFibre.lean) → [GroupSchemes/NeronModel](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/NeronModel.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_fam_univ`

In this directory, [Homomorphisms.JacobianGenerationBySmoothCurves](JacobianGenerationBySmoothCurves.lean#L1083) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hA} : \mathbf{N1} \thinspace k \thinspace f )$

Here $\mathbf{N1}$ denotes `AbelianSchemePropertyBundle`.

The conclusion is

$$
\exists F : \mathsf{Fam} \thinspace k \thinspace f \thinspace L , F . B = \mathsf{Set} . \mathsf{univ}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fam_univ
    (hA : AbelianSchemePropertyBundle k f) :
    ∃ F : Fam k f L, F.B = Set.univ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["JacobianGeneration<br/>BySmoothCurves"]
    m2["JacobsonOfFiniteType"]
    m3["KrullDimensionUpperBound"]
    m4["JacobianSequential<br/>Compactness"]
    m5["JacobianHomomorphism<br/>OfLatticeMap"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Homomorphisms.JacobianGenerationBySmoothCurves](JacobianGenerationBySmoothCurves.lean) · [Morphisms.JacobsonOfFiniteType](../../Schemes/Morphisms/JacobsonOfFiniteType.lean) · [SmoothRelativeDimension.KrullDimensionUpperBound](../../Schemes/SmoothRelativeDimension/KrullDimensionUpperBound.lean) · [ComplexUniformization.JacobianSequentialCompactness](../ComplexUniformization/JacobianSequentialCompactness.lean) · [ComplexUniformization.JacobianHomomorphismOfLatticeMap](../ComplexUniformization/JacobianHomomorphismOfLatticeMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianQuasiFiniteOfFiniteKernel.lean](JacobianQuasiFiniteOfFiniteKernel.lean) | [<code>pointHom</code>](JacobianQuasiFiniteOfFiniteKernel.lean#L21) | [<code>GoodReductionJacobian.RelativeGroupLaw.locallyQuasiFinite_of_finite_setOf_schemeHomOverComp_eq_one</code>](JacobianQuasiFiniteOfFiniteKernel.lean#L215) | [NeronModels/EndomorphismExtension](../../../Definitions/NeronModels/EndomorphismExtension.lean) |
| [JacobianFiniteOfFiniteKernel.lean](JacobianFiniteOfFiniteKernel.lean) | [<code>IsHom</code>](JacobianFiniteOfFiniteKernel.lean#L24) | [<code>GoodReductionJacobian.RelativeGroupLaw.isFinite_of_isFinite_endKerStr</code>](JacobianFiniteOfFiniteKernel.lean#L310) | [AbelianSchemes/EndomorphismDegree](../../../Definitions/AbelianSchemes/EndomorphismDegree.lean) |
| [JacobianFiniteEndomorphismFlat.lean](JacobianFiniteEndomorphismFlat.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.flat_of_isFinite</code>](JacobianFiniteEndomorphismFlat.lean#L88) | [AbelianSchemes/JacobianIntegralOverField](../AbelianSchemes/JacobianIntegralOverField.lean) |
| [JacobianFiniteFlatOfFiniteKernel.lean](JacobianFiniteFlatOfFiniteKernel.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.isFinite_and_flat_of_surjective_of_isFinite_pullback_snd</code>](JacobianFiniteFlatOfFiniteKernel.lean#L388) | [JacobianQuasiFiniteOfFiniteKernel](JacobianQuasiFiniteOfFiniteKernel.lean) |
| [JacobianExtensionFromGenericFibre.lean](JacobianExtensionFromGenericFibre.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.existsUnique_extension_hom_of_genericFibre</code>](JacobianExtensionFromGenericFibre.lean#L177) | [NeronModels/AbelianSchemeIsNeronModel](../NeronModels/AbelianSchemeIsNeronModel.lean) |
| [JacobianComplexLinearLift.lean](JacobianComplexLinearLift.lean) | [<code>inducedHom</code>](JacobianComplexLinearLift.lean#L198) | [<code>solution</code>](JacobianComplexLinearLift.lean#L220) | [CerednikDrinfeld/FakeEllipticModuli](../../../Definitions/CerednikDrinfeld/FakeEllipticModuli.lean) |
| [JacobianHomomorphismFromCurves.lean](JacobianHomomorphismFromCurves.lean) | [<code>Datum</code>](JacobianHomomorphismFromCurves.lean#L46) | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_hom_mapPt_eq_of_forall_curve_eq_mapPt_of_isAlgClosed</code>](JacobianHomomorphismFromCurves.lean#L1024) | [CerednikDrinfeld/FakeEllipticModuli](../../../Definitions/CerednikDrinfeld/FakeEllipticModuli.lean) |
| [JacobianHomomorphismOfPoints.lean](JacobianHomomorphismOfPoints.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.mapPt_mul_eq_mul_mapPt_of_forall_point</code>](JacobianHomomorphismOfPoints.lean#L76) | [CerednikDrinfeld/FakeEllipticModuli](../../../Definitions/CerednikDrinfeld/FakeEllipticModuli.lean) |
| [JacobianGenerationBySmoothCurves.lean](JacobianGenerationBySmoothCurves.lean) | [<code>CurveDatum</code>](JacobianGenerationBySmoothCurves.lean#L707) | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_smoothProperCurves_sum_surjective_of_isAlgClosed</code>](JacobianGenerationBySmoothCurves.lean#L1165) | [GeometricProperties/ConnectedOverAlgebraicallyClosed](../../Schemes/GeometricProperties/ConnectedOverAlgebraicallyClosed.lean) |
| [JacobianHomSchemeHilbertPieces.lean](JacobianHomSchemeHilbertPieces.lean) | [<code>HData</code>](JacobianHomSchemeHilbertPieces.lean#L187) | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_homScheme_represents_hilbertPieces_of_closedImmersionBySections</code>](JacobianHomSchemeHilbertPieces.lean#L1426) | [HilbertScheme/HomSchemeRepresentable](../../ModuliSpaces/HilbertScheme/HomSchemeRepresentable.lean) |
| [JacobianHomSchemeRepresentable.lean](JacobianHomSchemeRepresentable.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_homScheme_represents_of_closedImmersionBySections_lfp</code>](JacobianHomSchemeRepresentable.lean#L95) | [JacobianHomSchemeHilbertPieces](JacobianHomSchemeHilbertPieces.lean) |
| [JacobianFiniteKernelFromTorsion.lean](JacobianFiniteKernelFromTorsion.lean) | [<code>pointHom</code>](JacobianFiniteKernelFromTorsion.lean#L44) | [<code>solution</code>](JacobianFiniteKernelFromTorsion.lean#L295) | [TorsionSubschemes/JacobianTorsionPointCardinality](../TorsionSubschemes/JacobianTorsionPointCardinality.lean) |

## Inputs from outside

93 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 39 | [AbelianSchemes/RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) → [Homomorphisms/JacobianExtensionFromGenericFibre](JacobianExtensionFromGenericFibre.lean) |
| Schemes | 22 | [Dimension/KrullStalkDimensionFiniteEndomorphism](../../Schemes/Dimension/KrullStalkDimensionFiniteEndomorphism.lean) → [Homomorphisms/JacobianFiniteEndomorphismFlat](JacobianFiniteEndomorphismFlat.lean) |
| Proofs | 12 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Homomorphisms/JacobianExtensionFromGenericFibre](JacobianExtensionFromGenericFibre.lean) |
| AbelianSchemes | 6 | [AbelianSchemes/JacobianIntegralOverField](../AbelianSchemes/JacobianIntegralOverField.lean) → [Homomorphisms/JacobianFiniteEndomorphismFlat](JacobianFiniteEndomorphismFlat.lean) |
| Algebra | 3 | [Flatness/KrullMiracleFlatness](../../Algebra/Flatness/KrullMiracleFlatness.lean) → [Homomorphisms/JacobianFiniteEndomorphismFlat](JacobianFiniteEndomorphismFlat.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 13 | [Homomorphisms/JacobianComplexLinearLift](JacobianComplexLinearLift.lean) → [ComplexUniformisation/TangentPoints](../../../../../Functoriality/SmallRank/ModuliSpaces/ComplexUniformisation/TangentPoints.lean) |
| EndomorphismDegree | 7 | [Homomorphisms/JacobianFiniteEndomorphismFlat](JacobianFiniteEndomorphismFlat.lean) → [EndomorphismDegree/JacobianHomogeneousPolynomial](../EndomorphismDegree/JacobianHomogeneousPolynomial.lean) |
| ComplexUniformization | 4 | [Homomorphisms/JacobianGenerationBySmoothCurves](JacobianGenerationBySmoothCurves.lean) → [ComplexUniformization/JacobianSequentialCompactness](../ComplexUniformization/JacobianSequentialCompactness.lean) |
| MultiplicationMap | 2 | [Homomorphisms/JacobianFiniteKernelFromTorsion](JacobianFiniteKernelFromTorsion.lean) → [MultiplicationMap/JacobianQuasiFiniteOverField](../MultiplicationMap/JacobianQuasiFiniteOverField.lean) |
| Proofs | 2 | [Homomorphisms/JacobianFiniteEndomorphismFlat](JacobianFiniteEndomorphismFlat.lean) → [Schemes/JacobianRelativeGroupLawFiniteKernel](../../../Proofs/Schemes/JacobianRelativeGroupLawFiniteKernel.lean) |
