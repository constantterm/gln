# Theta Constant Ring

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaConstantRing</code>

**Scope.** 34 local files, 34 Lean files including subdirectories, 2,509 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 56 def, 4 abbrev, 69 theorem, 55 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ThetaHeights/Level/ThetaCone](../Level/ThetaCone.lean). Follow that import in reverse to see the surrounding argument.

[ThetaConstantRing/Main](Main.lean) → [Level/ThetaCone](../Level/ThetaCone.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eval_one_weightedLift`

In this directory, [ThetaConstantRing.GradedNormalisation](GradedNormalisation.lean#L43) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : \tau \to \mathbb{N} )$

- $( P : \mathsf{MvPolynomial} \thinspace \tau \thinspace \mathbb{Q} )$

The conclusion is

$$
( \mathsf{weightedLift} \thinspace W \thinspace P ) . \mathsf{eval} \thinspace 1 = P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma eval_one_weightedLift
    (W : τ → ℕ)
    (P : MvPolynomial τ ℚ) :
    (weightedLift W P).eval 1 = P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Normalisation"]
    m1["GradedNormalisation"]
    m2["Main"]
    m3["ThetaCone"]
    m4["ThetaRealisation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ThetaConstantRing.Normalisation](Normalisation.lean) · [ThetaConstantRing.GradedNormalisation](GradedNormalisation.lean) · [ThetaConstantRing.Main](Main.lean) · [Level.ThetaCone](../Level/ThetaCone.lean) · [ThetaConstantRing.ThetaRealisation](ThetaRealisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Boundary.lean](Boundary.lean) | [<code>KrullDimOfIntegralInjective</code>](Boundary.lean#L8) | — | <code>Mathlib</code> |
| [ReductionModuloPrimes.lean](ReductionModuloPrimes.lean) | [<code>GenericFlatnessAway</code>](ReductionModuloPrimes.lean#L10) | — | <code>Mathlib</code> |
| [Depth.lean](Depth.lean) | [<code>LocalMaximalIdealPrincipal</code>](Depth.lean#L8) | — | <code>Mathlib</code> |
| [IntegralClosure.lean](IntegralClosure.lean) | [<code>IntegralClosureModuleFinite</code>](IntegralClosure.lean#L8) | — | <code>Mathlib</code> |
| [FrameJacobiansUnitIdeal.lean](FrameJacobiansUnitIdeal.lean) | [<code>IsIntegralOverIdeal</code>](FrameJacobiansUnitIdeal.lean#L8) | — | <code>Mathlib</code> |
| [GradedIntegralClosure.lean](GradedIntegralClosure.lean) | [<code>IntegralComponentsOfGraded</code>](GradedIntegralClosure.lean#L8) | [<code>gradedIntegralClosure_of</code>](GradedIntegralClosure.lean#L27) | <code>Mathlib</code> |
| [CodimensionTwoBoundary.lean](CodimensionTwoBoundary.lean) | — | [<code>codim_two_of_boundary_of_holds</code>](CodimensionTwoBoundary.lean#L25) | [Boundary](Boundary.lean) |
| [HeightOnePrimes.lean](HeightOnePrimes.lean) | — | [<code>affine_height_one_coheight_of_holds</code>](HeightOnePrimes.lean#L10) | [Boundary](Boundary.lean) |
| [KrullDimensionHypersurface.lean](KrullDimensionHypersurface.lean) | — | [<code>quotient_principal_krull_dim_holds</code>](KrullDimensionHypersurface.lean#L24) | [Boundary](Boundary.lean) |
| [KrullDimensionIntegralExtension.lean](KrullDimensionIntegralExtension.lean) | — | [<code>krull_dim_of_integral_injective_holds</code>](KrullDimensionIntegralExtension.lean#L8) | [Boundary](Boundary.lean) |
| [RegularPairModuloPrimes.lean](RegularPairModuloPrimes.lean) | — | [<code>regular_pair_mod_p_of_holds</code>](RegularPairModuloPrimes.lean#L112) | [ReductionModuloPrimes](ReductionModuloPrimes.lean) |
| [AssociatedPrimeHeightOne.lean](AssociatedPrimeHeightOne.lean) | — | [<code>associated_prime_height_one_of_local_holds</code>](AssociatedPrimeHeightOne.lean#L30) | [Depth](Depth.lean) |
| [ExistsOutsideSubspaces.lean](ExistsOutsideSubspaces.lean) | — | [<code>exists_outside_subspaces_holds</code>](ExistsOutsideSubspaces.lean#L9) | [Depth](Depth.lean) |
| [LocalMaximalIdealPrincipal.lean](LocalMaximalIdealPrincipal.lean) | — | [<code>local_maximal_ideal_principal_holds</code>](LocalMaximalIdealPrincipal.lean#L48) | [Depth](Depth.lean) |
| [LocalizationIntersection.lean](LocalizationIntersection.lean) | — | [<code>localization_intersection_of_dvd_holds</code>](LocalizationIntersection.lean#L14) | [Depth](Depth.lean) |
| [RegularOutsideSubspaces.lean](RegularOutsideSubspaces.lean) | — | [<code>regular_outside_subspaces_holds</code>](RegularOutsideSubspaces.lean#L8) | [Depth](Depth.lean) |
| [RegularPairDivisibility.lean](RegularPairDivisibility.lean) | — | [<code>regular_pair_dvd_holds</code>](RegularPairDivisibility.lean#L40) | [Depth](Depth.lean) |
| [IntegralClosureModuleFinite.lean](IntegralClosureModuleFinite.lean) | — | [<code>integral_closure_module_finite_holds</code>](IntegralClosureModuleFinite.lean#L40) | [IntegralClosure](IntegralClosure.lean) |
| [IntegralClosureNormal.lean](IntegralClosureNormal.lean) | — | [<code>integral_closure_normal_of_finite_holds</code>](IntegralClosureNormal.lean#L8) | [IntegralClosure](IntegralClosure.lean) |
| [Normalisation.lean](Normalisation.lean) | [<code>VandermondeComponents</code>](Normalisation.lean#L11) | — | [IntegralClosure](IntegralClosure.lean) |
| [Deductions.lean](Deductions.lean) | — | [<code>intersectionModP_of</code>](Deductions.lean#L61) | [FrameJacobiansUnitIdeal](FrameJacobiansUnitIdeal.lean) |
| [IntegralOverIdealRadical.lean](IntegralOverIdealRadical.lean) | — | [<code>radical_of_integral_over_ideal_holds</code>](IntegralOverIdealRadical.lean#L9) | [FrameJacobiansUnitIdeal](FrameJacobiansUnitIdeal.lean) |
| [UnitIdealAway.lean](UnitIdealAway.lean) | — | [<code>unit_ideal_of_radical_membership_holds</code>](UnitIdealAway.lean#L8) | [FrameJacobiansUnitIdeal](FrameJacobiansUnitIdeal.lean) |
| [GradedUnitsIntegrallyClosed.lean](GradedUnitsIntegrallyClosed.lean) | — | [<code>graded_units_integrally_closed_holds</code>](GradedUnitsIntegrallyClosed.lean#L77) | [GradedIntegralClosure](GradedIntegralClosure.lean) |
| [IntegralHomogeneousComponents.lean](IntegralHomogeneousComponents.lean) | [<code>gradedScaling</code>](IntegralHomogeneousComponents.lean#L14) | [<code>integral_components_of_graded_holds</code>](IntegralHomogeneousComponents.lean#L44) | [GradedIntegralClosure](GradedIntegralClosure.lean) |
| [FrameAlgebraic.lean](FrameAlgebraic.lean) | [<code>FrameJacobianIntegral</code>](FrameAlgebraic.lean#L10) | — | [Statements/ThetaConstantHeight](../Statements/ThetaConstantHeight.lean) |
| [GradedNormalisation.lean](GradedNormalisation.lean) | [<code>weightedLift</code>](GradedNormalisation.lean#L12) | [<code>graded_normalisation_of_holds</code>](GradedNormalisation.lean#L282) | [Normalisation](Normalisation.lean) |
| [IntegralHomogeneousFractions.lean](IntegralHomogeneousFractions.lean) | [<code>weightScaling</code>](IntegralHomogeneousFractions.lean#L14) | [<code>integral_homogeneous_fractions_of_holds</code>](IntegralHomogeneousFractions.lean#L148) | [Normalisation](Normalisation.lean) |
| [ThetaRealisation.lean](ThetaRealisation.lean) | [<code>siegelRelations</code>](ThetaRealisation.lean#L15) | [<code>thetaRing_of</code>](ThetaRealisation.lean#L91) | [Normalisation](Normalisation.lean) |
| [VandermondeComponents.lean](VandermondeComponents.lean) | — | [<code>vandermonde_components_holds</code>](VandermondeComponents.lean#L38) | [Normalisation](Normalisation.lean) |
| [FrameJacobianAlgebraicValues.lean](FrameJacobianAlgebraicValues.lean) | — | [<code>frame_algebraic_out_of_holds</code>](FrameJacobianAlgebraicValues.lean#L102) | [FrameAlgebraic](FrameAlgebraic.lean) |
| [ThetaRingIntegralForm.lean](ThetaRingIntegralForm.lean) | [<code>scaleVariables</code>](ThetaRingIntegralForm.lean#L14) | [<code>theta_ring_of_rational_holds</code>](ThetaRingIntegralForm.lean#L52) | [ThetaRealisation](ThetaRealisation.lean) |
| [ThetaRingRational.lean](ThetaRingRational.lean) | [<code>fractionRelations</code>](ThetaRingRational.lean#L57) | [<code>theta_ring_rational_of_holds</code>](ThetaRingRational.lean#L266) | [ThetaRealisation](ThetaRealisation.lean) |
| [Main.lean](Main.lean) | — | [<code>frameAlgebraicOut</code>](Main.lean#L87) | [ThetaRingRational](ThetaRingRational.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Statements/Basic](../Statements/Basic.lean) → [ThetaConstantRing/ThetaRealisation](ThetaRealisation.lean) |
| Preliminaries | 1 | [SpreadingOut/GenericRegular](../../Preliminaries/SpreadingOut/GenericRegular.lean) → [ThetaConstantRing/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaCone | 5 | [ThetaConstantRing/FrameJacobianAlgebraicValues](FrameJacobianAlgebraicValues.lean) → [ThetaCone/FrameJacobianAlgebraic](../ThetaCone/FrameJacobianAlgebraic.lean) |
| Level | 1 | [ThetaConstantRing/Main](Main.lean) → [Level/ThetaCone](../Level/ThetaCone.lean) |
