# Euler Characteristic

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.EulerCharacteristic</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 5,031 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 72 def, 31 abbrev, 298 theorem.

## Reading path

One exit from this directory is [SectionsRankOfVanishing](SectionsRankOfVanishing.lean), imported by [AbelianVarieties/GroupSchemes/LineBundleSections](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/LineBundleSections.lean). Follow that import in reverse to see the surrounding argument.

[EulerCharacteristic/SectionsRankOfVanishing](SectionsRankOfVanishing.lean) → [GroupSchemes/LineBundleSections](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/LineBundleSections.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SectionsRankOfVanishing.lean](SectionsRankOfVanishing.lean#L74) at line 74

~~~lean
theorem AlgebraicGeometry.OModulePresheaf.finrank_sections_eq_eulerChar_of_iso_of_forall_subsingleton_HSucc
~~~

From [FieldBaseChange.lean](FieldBaseChange.lean#L92) at line 92

~~~lean
theorem AlgebraicGeometry.OModulePresheaf.eulerChar_pullback_eq_eulerChar_of_isPullback_of_field
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
