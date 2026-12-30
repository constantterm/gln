# Norm Jacobian

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.NormJacobian</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,107 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/GenericPlaceEvaluation/DivisorClassDivisible](../GenericPlaceEvaluation/DivisorClassDivisible.lean). Follow that import in reverse to see the surrounding argument.

[NormJacobian/Main](Main.lean) → [GenericPlaceEvaluation/DivisorClassDivisible](../GenericPlaceEvaluation/DivisorClassDivisible.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `derivative_eval_zero_eq_coeff_one`

In this directory, [NormJacobian.DirectionalDerivative](DirectionalDerivative.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : k [ X ] )$

The conclusion is

$$
( \mathsf{derivative} \thinspace p ) . \mathsf{eval} \thinspace 0 = p . \mathsf{coeff} \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem derivative_eval_zero_eq_coeff_one
    (p : k[X]) :
    (derivative p).eval 0 = p.coeff 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["DirectionalDerivative"]
    m2["Linearisation"]
    m3["NormPolynomial.Main"]
    m4["NormJacobian.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[HenselNormLifting.Defs](../HenselNormLifting/Defs.lean) · [NormJacobian.DirectionalDerivative](DirectionalDerivative.lean) · [NormJacobian.Linearisation](Linearisation.lean) · [NormPolynomial.Main](../NormPolynomial/Main.lean) · [NormJacobian.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TaylorMultiplicity.lean](TaylorMultiplicity.lean) | — | [<code>eval_zero_taylor</code>](TaylorMultiplicity.lean#L46) | <code>Mathlib</code> |
| [ResidueExpansion.lean](ResidueExpansion.lean) | — | [<code>residue_smul_D_ne_zero_of_simple_pole</code>](ResidueExpansion.lean#L71) | [Curves/Defs](../../CurvesGoodReduction/Curves/Defs.lean) |
| [DifferentialNonzero.lean](DifferentialNonzero.lean) | — | [<code>kaehlerDifferential_D_ne_zero_of_isSeparable</code>](DifferentialNonzero.lean#L26) | [Differentials/SeparatingElement](../Curves/Differentials/SeparatingElement.lean) |
| [TracePoleBound.lean](TracePoleBound.lean) | — | [<code>pole_bound_of_trace_residue</code>](TracePoleBound.lean#L25) | [ResidueExpansion](ResidueExpansion.lean) |
| [DirectionalDerivative.lean](DirectionalDerivative.lean) | [<code>FirstOrderCoeff</code>](DirectionalDerivative.lean#L59) | [<code>derivative_eval_line_eval_zero</code>](DirectionalDerivative.lean#L76) | [HenselNormLifting/Defs](../HenselNormLifting/Defs.lean) |
| [PolynomialValuation.lean](PolynomialValuation.lean) | — | [<code>valuation_aeval_eq_pow_rootMultiplicity</code>](PolynomialValuation.lean#L58) | [HenselNormLifting/Defs](../HenselNormLifting/Defs.lean) |
| [Linearisation.lean](Linearisation.lean) | [<code>LineSubstPolynomial</code>](Linearisation.lean#L13) | [<code>hasseDerivativeEquation_directional_derivative</code>](Linearisation.lean#L60) | [DirectionalDerivative](DirectionalDerivative.lean) |
| [PlacesOverPoint.lean](PlacesOverPoint.lean) | — | [<code>valuation_le_valuation_sub_of_mem_adjoin</code>](PlacesOverPoint.lean#L53) | [PolynomialValuation](PolynomialValuation.lean) |
| [NormFirstOrder.lean](NormFirstOrder.lean) | — | [<code>eval_eval_mapRingHom_eq_map_evalRingHom</code>](NormFirstOrder.lean#L46) | [Linearisation](Linearisation.lean) |
| [RationalUniformizer.lean](RationalUniformizer.lean) | — | [<code>isUnif_restrict_place_sub_algebraMap</code>](RationalUniformizer.lean#L55) | [PlacesOverPoint](PlacesOverPoint.lean) |
| [JacobiFormula.lean](JacobiFormula.lean) | — | [<code>norm_family_jacobi_formula</code>](JacobiFormula.lean#L13) | [NormFirstOrder](NormFirstOrder.lean) |
| [NormVanishingOrder.lean](NormVanishingOrder.lean) | — | [<code>rootMultiplicity_norm_eq</code>](NormVanishingOrder.lean#L32) | [RationalUniformizer](RationalUniformizer.lean) |
| [KernelLocalRegularity.lean](KernelLocalRegularity.lean) | — | [<code>mem_lSp_sum_single_of_regular_off</code>](KernelLocalRegularity.lean#L37) | [NormVanishingOrder](NormVanishingOrder.lean) |
| [Main.lean](Main.lean) | — | [<code>norm_equations_jacobian_nondegenerate</code>](Main.lean#L32) | [KernelLocalRegularity](KernelLocalRegularity.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HenselNormLifting | 3 | [HenselNormLifting/NormDivisor](../HenselNormLifting/NormDivisor.lean) → [NormJacobian/NormVanishingOrder](NormVanishingOrder.lean) |
| Curves | 2 | [Differentials/SeparatingElement](../Curves/Differentials/SeparatingElement.lean) → [NormJacobian/DifferentialNonzero](DifferentialNonzero.lean) |
| CurvesGoodReduction | 2 | [KernelOfReduction/RiemannRochSpaces](../../CurvesGoodReduction/KernelOfReduction/RiemannRochSpaces.lean) → [NormJacobian/KernelLocalRegularity](KernelLocalRegularity.lean) |
| FunctionFields | 2 | [DivisorNorm/DiscreteValuationRing](../../FunctionFields/DivisorNorm/DiscreteValuationRing.lean) → [NormJacobian/NormVanishingOrder](NormVanishingOrder.lean) |
| WildCovers | 1 | [ZeroDivisorDegree/RestrictedPlace](../../WildCovers/ZeroDivisorDegree/RestrictedPlace.lean) → [NormJacobian/RationalUniformizer](RationalUniformizer.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [NormJacobian/Main](Main.lean) → [GoodReduction/Lift](../../Assembly/GoodReduction/Lift.lean) |
| GenericPlaceEvaluation | 1 | [NormJacobian/Main](Main.lean) → [GenericPlaceEvaluation/DivisorClassDivisible](../GenericPlaceEvaluation/DivisorClassDivisible.lean) |
| PicardReduction | 1 | [NormJacobian/Main](Main.lean) → [PicardReduction/LiftingClasses](../PicardReduction/LiftingClasses.lean) |
