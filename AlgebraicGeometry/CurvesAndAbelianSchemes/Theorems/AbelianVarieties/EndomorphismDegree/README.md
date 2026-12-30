# Endomorphism Degree

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.EndomorphismDegree</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 7,348 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 60 def, 18 abbrev, 3 instance, 399 theorem, 47 lemma.

## Reading path

One exit from this directory is [JacobianMultiplicationDegreeInvertible](JacobianMultiplicationDegreeInvertible.lean), imported by [AbelianVarieties/GroupSchemes/Polarisation](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/Polarisation.lean). Follow that import in reverse to see the surrounding argument.

[EndomorphismDegree/JacobianMultiplicationDegreeInvertible](JacobianMultiplicationDegreeInvertible.lean) → [GroupSchemes/Polarisation](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/Polarisation.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `g₀_eq_self_iff`

In this directory, [EndomorphismDegree.JacobianEtaleKernelOfPolynomial](JacobianEtaleKernelOfPolynomial.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathsf{DualNumber} \thinspace K )$

The conclusion is

$$
g_{0} \thinspace K \thinspace z = z \leftrightarrow z . \mathsf{snd} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem g₀_eq_self_iff
    (z : DualNumber K) :
    g₀ K z = z ↔ z.snd = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelativeGroupLaw"]
    m1["JacobianEtale<br/>KernelOfPolynomial"]
    m2["RelativePicardZero"]
    m3["OpenCommand"]
    m4["FiniteField"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AbelianSchemes.RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) · [EndomorphismDegree.JacobianEtaleKernelOfPolynomial](JacobianEtaleKernelOfPolynomial.lean) · [GoodReductionJacobian.RelativePicardZero](../../../Definitions/GoodReductionJacobian/RelativePicardZero.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [AbelianSurfaces.FiniteField](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSurfaces/FiniteField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianEtaleKernelCardinality.lean](JacobianEtaleKernelCardinality.lean) | [<code>KerPts</code>](JacobianEtaleKernelCardinality.lean#L53) | [<code>GoodReductionJacobian.RelativeGroupLaw.isFinite_endKerStr_and_natCard_eq_endDegree_of_etale</code>](JacobianEtaleKernelCardinality.lean#L261) | [AbelianSchemes/EndomorphismDegree](../../../Definitions/AbelianSchemes/EndomorphismDegree.lean) |
| [JacobianMultiplicativeOfFiniteFlat.lean](JacobianMultiplicativeOfFiniteFlat.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.endDegree_schemeHomOverComp_of_isFinite_of_flat</code>](JacobianMultiplicativeOfFiniteFlat.lean#L80) | [AbelianSchemes/EndomorphismDegree](../../../Definitions/AbelianSchemes/EndomorphismDegree.lean) |
| [JacobianEtaleKernelOfPolynomial.lean](JacobianEtaleKernelOfPolynomial.lean) | [<code>π₀</code>](JacobianEtaleKernelOfPolynomial.lean#L62) | [<code>GoodReductionJacobian.RelativeGroupLaw.etale_endKerStr_endAeval_of_map_maximalIdeal_le_sq</code>](JacobianEtaleKernelOfPolynomial.lean#L566) | [MultiplicationMap/JacobianUnramifiedOfUnit](../MultiplicationMap/JacobianUnramifiedOfUnit.lean) |
| [JacobianMultiplicativeOfNeZero.lean](JacobianMultiplicativeOfNeZero.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.endDegree_schemeHomOverComp_eq_mul_of_ne_zero</code>](JacobianMultiplicativeOfNeZero.lean#L400) | [JacobianMultiplicativeOfFiniteFlat](JacobianMultiplicativeOfFiniteFlat.lean) |
| [JacobianEulerCoefficientVanishingInfiniteKernel.lean](JacobianEulerCoefficientVanishingInfiniteKernel.lean) | [<code>algK</code>](JacobianEulerCoefficientVanishingInfiniteKernel.lean#L168) | [<code>solution</code>](JacobianEulerCoefficientVanishingInfiniteKernel.lean#L2146) | [LineBundles/JacobianExistenceOfFiniteBySections](../LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| [JacobianMultiplicationDegreeInvertible.lean](JacobianMultiplicationDegreeInvertible.lean) | [<code>Λ</code>](JacobianMultiplicationDegreeInvertible.lean#L114) | [<code>GoodReductionJacobian.RelativeGroupLaw.endDegree_nsmul_idPoint_eq_pow_of_natCast_ne_zero</code>](JacobianMultiplicationDegreeInvertible.lean#L1503) | [JacobianEtaleKernelCardinality](JacobianEtaleKernelCardinality.lean) |
| [JacobianEulerCharacteristicLeadingCoefficient.lean](JacobianEulerCharacteristicLeadingCoefficient.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.coeff_eq_endDegree_mul_coeff_of_forall_eulerChar_tensorPow_eq</code>](JacobianEulerCharacteristicLeadingCoefficient.lean#L412) | [JacobianEulerCoefficientVanishingInfiniteKernel](JacobianEulerCoefficientVanishingInfiniteKernel.lean) |
| [JacobianPolynomialInOneVariable.lean](JacobianPolynomialInOneVariable.lean) | [<code>cmp</code>](JacobianPolynomialInOneVariable.lean#L82) | [<code>solution</code>](JacobianPolynomialInOneVariable.lean#L1021) | [JacobianEulerCharacteristicLeadingCoefficient](JacobianEulerCharacteristicLeadingCoefficient.lean) |
| [JacobianHomogeneousPolynomial.lean](JacobianHomogeneousPolynomial.lean) | [<code>IsHom</code>](JacobianHomogeneousPolynomial.lean#L166) | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_isHomogeneous_eval_eq_endDegree_of_abelianSchemePropertyBundle</code>](JacobianHomogeneousPolynomial.lean#L597) | [JacobianPolynomialInOneVariable](JacobianPolynomialInOneVariable.lean) |
| [JacobianMultiplicationDegree.lean](JacobianMultiplicationDegree.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.endDegree_nsmul_idPoint_eq_pow</code>](JacobianMultiplicationDegree.lean#L127) | [JacobianPolynomialInOneVariable](JacobianPolynomialInOneVariable.lean) |
| [JacobianNonzeroForFactorOfMultiplication.lean](JacobianNonzeroForFactorOfMultiplication.lean) | — | — | [Schemes/JacobianRelativeGroupLawFiniteKernel](../../../Proofs/Schemes/JacobianRelativeGroupLawFiniteKernel.lean) |

## Inputs from outside

196 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 92 | [AbelianSchemes/EndomorphismDegree](../../../Definitions/AbelianSchemes/EndomorphismDegree.lean) → [EndomorphismDegree/JacobianHomogeneousPolynomial](JacobianHomogeneousPolynomial.lean) |
| Schemes | 64 | [CechCohomology/EquivOfIso](../../Schemes/CechCohomology/EquivOfIso.lean) → [EndomorphismDegree/JacobianMultiplicationDegreeInvertible](JacobianMultiplicationDegreeInvertible.lean) |
| Proofs | 12 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [EndomorphismDegree/JacobianHomogeneousPolynomial](JacobianHomogeneousPolynomial.lean) |
| Homomorphisms | 7 | [Homomorphisms/JacobianFiniteEndomorphismFlat](../Homomorphisms/JacobianFiniteEndomorphismFlat.lean) → [EndomorphismDegree/JacobianHomogeneousPolynomial](JacobianHomogeneousPolynomial.lean) |
| AbelianSchemes | 4 | [AbelianSchemes/JacobianIntegralOverField](../AbelianSchemes/JacobianIntegralOverField.lean) → [EndomorphismDegree/JacobianMultiplicationDegreeInvertible](JacobianMultiplicationDegreeInvertible.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 11 | [EndomorphismDegree/JacobianMultiplicationDegree](JacobianMultiplicationDegree.lean) → [AbelianSchemes/KernelOrderDegree](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/KernelOrderDegree.lean) |
| Results | 5 | [EndomorphismDegree/JacobianHomogeneousPolynomial](JacobianHomogeneousPolynomial.lean) → [GroupSchemes/TorsionPointsShort](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/TorsionPointsShort.lean) |
| TorsionSubschemes | 3 | [EndomorphismDegree/JacobianMultiplicationDegree](JacobianMultiplicationDegree.lean) → [TorsionSubschemes/JacobianKernelRank](../TorsionSubschemes/JacobianKernelRank.lean) |
