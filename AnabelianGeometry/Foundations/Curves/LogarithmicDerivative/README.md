# Logarithmic Derivative

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.LogarithmicDerivative</code>

**Scope.** 40 local files, 40 Lean files including subdirectories, 3,197 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 27 def, 84 theorem.

## Reading path

One exit from this directory is [LocalEquations](LocalEquations.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmicDerivative/LocalEquations](LocalEquations.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eh_map_add`

In this directory, [LogarithmicDerivative.Part05](Part05.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : C . F )$

The conclusion is

$$
\Delta . \mathsf{eh} \thinspace \rho \thinspace \varepsilon \thinspace ( x + y ) = \Delta . \mathsf{eh} \thinspace \rho \thinspace \varepsilon \thinspace x + \Delta . \mathsf{eh} \thinspace \rho \thinspace \varepsilon \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eh_map_add
    (x y : C.F) :
    Δ.eh ρ ε (x + y) = Δ.eh ρ ε x + Δ.eh ρ ε y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientLinearMap"]
    m1["Part05"]
    m2["Frobenius"]
    m3["Part06"]
    m4["LinearProjection"]
    m5["VanishingResidue"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LogarithmicDerivative.CoefficientLinearMap](CoefficientLinearMap.lean) · [LogarithmicDerivative.Part05](Part05.lean) · [LogarithmicDerivative.Frobenius](Frobenius.lean) · [LogarithmicDerivative.Part06](Part06.lean) · [LogarithmicDerivative.LinearProjection](LinearProjection.lean) · [LogarithmicDerivative.VanishingResidue](VanishingResidue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rationality.lean](Rationality.lean) | [<code>DlogOfEquationDefinedOver</code>](Rationality.lean#L12) | [<code>dlog_rational_of_dlogOfEquationDefinedOver</code>](Rationality.lean#L25) | [CurvesAndJacobians/CurveAutomorphisms](../../Statements/CurvesAndJacobians/CurveAutomorphisms.lean) |
| [FormWithPrescribedPoles.lean](FormWithPrescribedPoles.lean) | [<code>PdW</code>](FormWithPrescribedPoles.lean#L12) | [<code>dlogOfEquationDefinedOver_of_pairings</code>](FormWithPrescribedPoles.lean#L60) | [Rationality](Rationality.lean) |
| [Part01.lean](Part01.lean) | [<code>FrobeniusValues</code>](Part01.lean#L12) | — | [FormWithPrescribedPoles](FormWithPrescribedPoles.lean) |
| [Statement.lean](Statement.lean) | [<code>LocalPlaceTerm</code>](Statement.lean#L13) | [<code>localEquationTermAdditivity_of_localTerm</code>](Statement.lean#L44) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [Difference.lean](Difference.lean) | — | [<code>residuePairingAdditiveInForm_holds</code>](Difference.lean#L29) | [FormWithPrescribedPoles](FormWithPrescribedPoles.lean) |
| [BasePointFree.lean](BasePointFree.lean) | — | [<code>exists_mem_lSp_not_mem_lSp_sub_pnt</code>](BasePointFree.lean#L45) | [Statement](Statement.lean) |
| [LocalEquations.lean](LocalEquations.lean) | — | [<code>localEquationExistence₂_of</code>](LocalEquations.lean#L46) | [BasePointFree](BasePointFree.lean) |
| [MittagLeffler.lean](MittagLeffler.lean) | — | [<code>mittagLeffler_exists_principal_parts</code>](MittagLeffler.lean#L13) | [LocalEquations](LocalEquations.lean) |
| [BoundedPoles.lean](BoundedPoles.lean) | [<code>PolesBoundedOffInfinity</code>](BoundedPoles.lean#L39) | [<code>ovr_polesBoundedOffInfinity</code>](BoundedPoles.lean#L53) | [MittagLeffler](MittagLeffler.lean) |
| [LocalEstimate.lean](LocalEstimate.lean) | — | [<code>valuation_twisted_derivation_local_bound</code>](LocalEstimate.lean#L14) | [BoundedPoles](BoundedPoles.lean) |
| [Descent.lean](Descent.lean) | — | [<code>exists_logDeriv_sub_regular</code>](Descent.lean#L14) | [LocalEstimate](LocalEstimate.lean) |
| [LocalBound.lean](LocalBound.lean) | — | [<code>valuation_sub_logDeriv_le</code>](LocalBound.lean#L14) | [Descent](Descent.lean) |
| [MittagLeffler02.lean](MittagLeffler02.lean) | — | [<code>exists_mittagLeffler_valuation_le</code>](MittagLeffler02.lean#L12) | [LocalBound](LocalBound.lean) |
| [Descent02.lean](Descent02.lean) | — | [<code>exists_rational_approx_logDeriv</code>](Descent02.lean#L12) | [MittagLeffler02](MittagLeffler02.lean) |
| [Powers.lean](Powers.lean) | — | [<code>curve_logDeriv_zpow</code>](Powers.lean#L56) | [Descent02](Descent02.lean) |
| [Residue.lean](Residue.lean) | — | [<code>residue_mul_logDeriv_eq_order_mul_value</code>](Residue.lean#L21) | [Powers](Powers.lean) |
| [ResidueRational.lean](ResidueRational.lean) | — | [<code>residueMemFieldOfDefinition_of_cartier</code>](ResidueRational.lean#L35) | [FormWithPrescribedPoles](FormWithPrescribedPoles.lean) |
| [ResidueFormula.lean](ResidueFormula.lean) | — | [<code>residue_mul_dlog_eq_value_mul_order</code>](ResidueFormula.lean#L16) | [ResidueRational](ResidueRational.lean) |
| [FormExistence.lean](FormExistence.lean) | — | [<code>logDeriv_form_exists_of_premises</code>](FormExistence.lean#L18) | [ResidueRational](ResidueRational.lean) |
| [AutomorphismAdditive.lean](AutomorphismAdditive.lean) | [<code>shA</code>](AutomorphismAdditive.lean#L28) | [<code>residue_zero₃</code>](AutomorphismAdditive.lean#L86) | [ResidueRational](ResidueRational.lean) |
| [DivisorOfPower.lean](DivisorOfPower.lean) | — | [<code>divisorOfProductPower_q1</code>](DivisorOfPower.lean#L62) | [AutomorphismAdditive](AutomorphismAdditive.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>logDeriv_frobenius_of_premises</code>](Frobenius.lean#L45) | [AutomorphismAdditive](AutomorphismAdditive.lean) |
| [MittagLefflerDescent.lean](MittagLefflerDescent.lean) | [<code>MittagLefflerDescent</code>](MittagLefflerDescent.lean#L15) | [<code>logDeriv_descent_of_mittagLefflerDescent</code>](MittagLefflerDescent.lean#L56) | [AutomorphismAdditive](AutomorphismAdditive.lean) |
| [RationalityReduction.lean](RationalityReduction.lean) | — | [<code>dlogDefinedOver_glue</code>](RationalityReduction.lean#L13) | [AutomorphismAdditive](AutomorphismAdditive.lean) |
| [CoefficientLinearMap.lean](CoefficientLinearMap.lean) | [<code>cfL</code>](CoefficientLinearMap.lean#L44) | [<code>mittagLefflerDescent_holds</code>](CoefficientLinearMap.lean#L63) | [MittagLefflerDescent](MittagLefflerDescent.lean) |
| [Part04.lean](Part04.lean) | — | [<code>memBaseOfMemAllSpecializations_holds</code>](Part04.lean#L13) | [MittagLefflerDescent](MittagLefflerDescent.lean) |
| [Part05.lean](Part05.lean) | [<code>CartierFixedBasis</code>](Part05.lean#L13) | [<code>cartier_characterSum_comm</code>](Part05.lean#L92) | [CoefficientLinearMap](CoefficientLinearMap.lean) |
| [LinearProjection.lean](LinearProjection.lean) | [<code>CharacterProjectionLinearMap</code>](LinearProjection.lean#L13) | [<code>complementBasis_of_automorphism</code>](LinearProjection.lean#L93) | [Part05](Part05.lean) |
| [Part06.lean](Part06.lean) | — | [<code>fixedFormsDualClasses_of_mittagLeffler</code>](Part06.lean#L12) | [Part05](Part05.lean) |
| [VanishingResidue.lean](VanishingResidue.lean) | — | [<code>mem_riemannRochSpace_sub_point_of_residue_eq_zero</code>](VanishingResidue.lean#L16) | [Part05](Part05.lean) |
| [Part07.lean](Part07.lean) | — | [<code>cartierFixedBasis_of_cartier</code>](Part07.lean#L14) | [LinearProjection](LinearProjection.lean) |
| [Duality.lean](Duality.lean) | — | [<code>classesWithPrescribedPairing_of_residue</code>](Duality.lean#L13) | [VanishingResidue](VanishingResidue.lean) |
| [Main02.lean](Main02.lean) | — | [<code>dlog_rational_of_cartier</code>](Main02.lean#L21) | [Duality](Duality.lean) |
| [Part02.lean](Part02.lean) | — | [<code>localTermDependsOnOrder_holds</code>](Part02.lean#L24) | [Statement](Statement.lean) |
| [Part03.lean](Part03.lean) | — | [<code>localEquationThirdProperty_of_hypothesis</code>](Part03.lean#L12) | [Part02](Part02.lean) |
| [ResidueRationality.lean](ResidueRationality.lean) | — | [<code>localEquationFourthProperty_of</code>](ResidueRationality.lean#L34) | [Part02](Part02.lean) |
| [Main.lean](Main.lean) | — | [<code>localEquationProperties_of</code>](Main.lean#L18) | [ResidueRationality](ResidueRationality.lean) |
| [PointAtInfinity.lean](PointAtInfinity.lean) | — | [<code>rationalPoint_infinity</code>](PointAtInfinity.lean#L50) | [ResidueRationality](ResidueRationality.lean) |
| [ResidueFormula02.lean](ResidueFormula02.lean) | — | [<code>localEquationAuxiliaryA_of</code>](ResidueFormula02.lean#L12) | [PointAtInfinity](PointAtInfinity.lean) |
| [Main03.lean](Main03.lean) | — | [<code>vx_of_de2_ca0_rs_ra</code>](Main03.lean#L12) | [ResidueFormula02](ResidueFormula02.lean) |

## Inputs from outside

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 6 | [CartierThetaSections/Part01](../../AbelianVarieties/CartierThetaSections/Part01.lean) → [LogarithmicDerivative/Part07](Part07.lean) |
| RationalDivisors | 5 | [RationalDivisors/Defs](../RationalDivisors/Defs.lean) → [LogarithmicDerivative/FormExistence](FormExistence.lean) |
| ResidueTheorem | 5 | [ResidueTheorem/CanonicalDegree](../ResidueTheorem/CanonicalDegree.lean) → [LogarithmicDerivative/BasePointFree](BasePointFree.lean) |
| LaurentExpansion | 4 | [LaurentExpansion/Main](../LaurentExpansion/Main.lean) → [LogarithmicDerivative/CoefficientLinearMap](CoefficientLinearMap.lean) |
| AdeleCorrespondence | 3 | [AdeleCorrespondence/PairingIndependence](../AdeleCorrespondence/PairingIndependence.lean) → [LogarithmicDerivative/Duality](Duality.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [LogarithmicDerivative/LocalEquations](LocalEquations.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| CartierCompatibility | 2 | [LogarithmicDerivative/Descent](Descent.lean) → [CartierCompatibility/ThirdClause](../CartierCompatibility/ThirdClause.lean) |
| DerivationLifts | 2 | [LogarithmicDerivative/Powers](Powers.lean) → [DerivationLifts/ModifiedLift](../DerivationLifts/ModifiedLift.lean) |
| DivisorSpecialization | 1 | [LogarithmicDerivative/ResidueRational](ResidueRational.lean) → [DivisorSpecialization/IdentitySpecialization](../DivisorSpecialization/IdentitySpecialization.lean) |
| FormChainPoints | 1 | [LogarithmicDerivative/ResidueRational](ResidueRational.lean) → [FormChainPoints/LogarithmicDifferential](../FormChainPoints/LogarithmicDifferential.lean) |
