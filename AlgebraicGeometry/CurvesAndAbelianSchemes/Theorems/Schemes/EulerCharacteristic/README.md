# Euler Characteristic

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.EulerCharacteristic</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 5,031 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 72 def, 31 abbrev, 298 theorem.

## Reading path

One exit from this directory is [SectionsRankOfVanishing](SectionsRankOfVanishing.lean), imported by [AbelianVarieties/GroupSchemes/LineBundleSections](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/LineBundleSections.lean). Follow that import in reverse to see the surrounding argument.

[EulerCharacteristic/SectionsRankOfVanishing](SectionsRankOfVanishing.lean) → [GroupSchemes/LineBundleSections](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/LineBundleSections.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `withBot_aux`

In this directory, [EulerCharacteristic.LeadingCoefficientGenericRank](LeadingCoefficientGenericRank.lean#L116) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{WithBot} \thinspace \mathbb{N} \infty )$

- $( \mathsf{hD} : 0 \le D )$

- $( d : \mathbb{N} )$

- $( h : D + 1 \le ( d : \mathsf{WithBot} \thinspace \mathbb{N} \infty ) )$

The conclusion is

$$
1 \le d \land D \le ( ( d - 1 : \mathbb{N} ) : \mathsf{WithBot} \thinspace \mathbb{N} \infty )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem withBot_aux
    (D : WithBot ℕ∞)
    (hD : 0 ≤ D)
    (d : ℕ)
    (h : D + 1 ≤ (d : WithBot ℕ∞)) :
    1 ≤ d ∧ D ≤ ((d - 1 : ℕ) : WithBot ℕ∞)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Additivity"]
    m1["LeadingCoefficient<br/>GenericRank"]
    m2["TwistPolynomial"]
    m3["Functor"]
    m4["JacobianMultiplication<br/>DegreeInvertible"]
    m5["JacobianEulerCharacteristic<br/>LeadingCoefficient"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[EulerCharacteristic.Additivity](Additivity.lean) · [EulerCharacteristic.LeadingCoefficientGenericRank](LeadingCoefficientGenericRank.lean) · [EulerCharacteristic.TwistPolynomial](TwistPolynomial.lean) · [RelativePicard.Functor](../../../Definitions/RelativePicard/Functor.lean) · [EndomorphismDegree.JacobianMultiplicationDegreeInvertible](../../AbelianVarieties/EndomorphismDegree/JacobianMultiplicationDegreeInvertible.lean) · [EndomorphismDegree.JacobianEulerCharacteristicLeadingCoefficient](../../AbelianVarieties/EndomorphismDegree/JacobianEulerCharacteristicLeadingCoefficient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VanishingAboveCoverSize.lean](VanishingAboveCoverSize.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.subsingleton_HSucc_and_eulerChar_eq_sum_range_of_card_le</code>](VanishingAboveCoverSize.lean#L87) | [ModulePresheaf/EulerCharacteristic](../../../Definitions/ModulePresheaf/EulerCharacteristic.lean) |
| [Additivity.lean](Additivity.lean) | [<code>cx</code>](Additivity.lean#L138) | [<code>AlgebraicGeometry.OModulePresheaf.eulerChar_eq_add_of_affSES</code>](Additivity.lean#L327) | [VanishingAboveCoverSize](VanishingAboveCoverSize.lean) |
| [SectionsRankOfVanishing.lean](SectionsRankOfVanishing.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.finrank_sections_eq_eulerChar_of_iso_of_forall_subsingleton_HSucc</code>](SectionsRankOfVanishing.lean#L74) | [CechCohomology/GlobalSectionsEquivH0](../CechCohomology/GlobalSectionsEquivH0.lean) |
| [IsoInvariance.lean](IsoInvariance.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.eulerChar_ofModules_eq_of_iso</code>](IsoInvariance.lean#L44) | [SheavesOfModules/TensorPower](../../../Definitions/SheavesOfModules/TensorPower.lean) |
| [TensorPowerPolynomialMonoidal.lean](TensorPowerPolynomialMonoidal.lean) | [<code>ZZ</code>](TensorPowerPolynomialMonoidal.lean#L109) | [<code>AlgebraicGeometry.OModulePresheaf.exists_polynomial_forall_eulerChar_tensor_tensorPow_eq_monoidalV2</code>](TensorPowerPolynomialMonoidal.lean#L1050) | [Additivity](Additivity.lean) |
| [TwistDegreeBound.lean](TwistDegreeBound.lean) | [<code>ZZ</code>](TwistDegreeBound.lean#L108) | [<code>solution</code>](TwistDegreeBound.lean#L1057) | [Additivity](Additivity.lean) |
| [TwistPolynomial.lean](TwistPolynomial.lean) | [<code>ZZ</code>](TwistPolynomial.lean#L106) | [<code>AlgebraicGeometry.OModulePresheaf.exists_polynomial_forall_eulerChar_twist_tensorPow_eq</code>](TwistPolynomial.lean#L892) | [Additivity](Additivity.lean) |
| [FieldBaseChange.lean](FieldBaseChange.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.eulerChar_pullback_eq_eulerChar_of_isPullback_of_field</code>](FieldBaseChange.lean#L92) | [VanishingAboveCoverSize](VanishingAboveCoverSize.lean) |
| [SnapperMultivariatePolynomial.lean](SnapperMultivariatePolynomial.lean) | [<code>AlgebraicGeometry.OModulePresheaf.exists_polynomial_forall_eulerChar_tensor_tensorPow_eq</code>](SnapperMultivariatePolynomial.lean#L28) | [<code>AlgebraicGeometry.OModulePresheaf.exists_mvPolynomial_totalDegree_le_forall_eulerChar_tensor_eq_monoidalV2</code>](SnapperMultivariatePolynomial.lean#L354) | [TensorPowerPolynomialMonoidal](TensorPowerPolynomialMonoidal.lean) |
| [TorsionTwist.lean](TorsionTwist.lean) | [<code>tensorPowAddIso</code>](TorsionTwist.lean#L26) | [<code>AlgebraicGeometry.OModulePresheaf.eulerChar_ofModules_tensor_eq_of_tensorPow_iso_unit</code>](TorsionTwist.lean#L144) | [TensorPowerPolynomialMonoidal](TensorPowerPolynomialMonoidal.lean) |
| [LeadingCoefficientGenericRank.lean](LeadingCoefficientGenericRank.lean) | [<code>genRank</code>](LeadingCoefficientGenericRank.lean#L62) | [<code>AlgebraicGeometry.OModulePresheaf.coeff_eq_rankAtStalk_mul_coeff_of_forall_eulerChar_twist_tensorPow_eq</code>](LeadingCoefficientGenericRank.lean#L610) | [TwistPolynomial](TwistPolynomial.lean) |
| [TensorPowerPolynomial.lean](TensorPowerPolynomial.lean) | [<code>cmp</code>](TensorPowerPolynomial.lean#L47) | [<code>AlgebraicGeometry.OModulePresheaf.exists_polynomial_forall_eulerChar_tensor_tensorPow_eq</code>](TensorPowerPolynomial.lean#L158) | [TwistPolynomial](TwistPolynomial.lean) |

## Inputs from outside

169 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 71 | [AbelianSchemes/EndomorphismDegree](../../../Definitions/AbelianSchemes/EndomorphismDegree.lean) → [EulerCharacteristic/IsoInvariance](IsoInvariance.lean) |
| CoherentSheaves | 30 | [CoherentSheaves/DevissageInduction](../CoherentSheaves/DevissageInduction.lean) → [EulerCharacteristic/LeadingCoefficientGenericRank](LeadingCoefficientGenericRank.lean) |
| CechCohomology | 12 | [CechCohomology/EquivOfIso](../CechCohomology/EquivOfIso.lean) → [EulerCharacteristic/FieldBaseChange](FieldBaseChange.lean) |
| Proofs | 12 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [EulerCharacteristic/FieldBaseChange](FieldBaseChange.lean) |
| InvertibleSheafTensor | 10 | [InvertibleSheafTensor/AffineSectionsTensor](../InvertibleSheafTensor/AffineSectionsTensor.lean) → [EulerCharacteristic/TwistPolynomial](TwistPolynomial.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 21 | [EulerCharacteristic/Additivity](Additivity.lean) → [RiemannRoch/JacobianEulerCharacteristicOfTensorPower](../../AbelianVarieties/RiemannRoch/JacobianEulerCharacteristicOfTensorPower.lean) |
| Functoriality | 5 | [EulerCharacteristic/IsoInvariance](IsoInvariance.lean) → [AbelianSchemes/ValuationRingHomomorphisms](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/ValuationRingHomomorphisms.lean) |
| Motives | 5 | [EulerCharacteristic/FieldBaseChange](FieldBaseChange.lean) → [CanonicalLifts/PolarisationTypeSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean) |
| CoherentCohomology | 2 | [EulerCharacteristic/TensorPowerPolynomial](TensorPowerPolynomial.lean) → [CoherentCohomology/EulerHilbertPolynomial](../CoherentCohomology/EulerHilbertPolynomial.lean) |
| ProjectiveSpace | 1 | [EulerCharacteristic/TensorPowerPolynomialMonoidal](TensorPowerPolynomialMonoidal.lean) → [ProjectiveSpace/HilbertPolynomial](../ProjectiveSpace/HilbertPolynomial.lean) |
