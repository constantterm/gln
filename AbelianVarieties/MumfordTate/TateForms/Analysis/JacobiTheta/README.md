# Jacobi Theta

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Analysis.JacobiTheta</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 624 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 5 def, 29 theorem.

## Reading path

One exit from this directory is [Analyticity](Analyticity.lean), imported by [EllipticCurves/LegendreTheta/ParameterDerivative](../../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreTheta/ParameterDerivative.lean). Follow that import in reverse to see the surrounding argument.

[JacobiTheta/Analyticity](Analyticity.lean) → [LegendreTheta/ParameterDerivative](../../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreTheta/ParameterDerivative.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_eq_const_mul_of_wronskian_eq_zero`

In this directory, [JacobiTheta.LocalInverse](LocalInverse.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hf} : \mathsf{Differentiable} \thinspace \mathbb{C} \thinspace f )$

- $( \mathsf{hg} : \mathsf{Differentiable} \thinspace \mathbb{C} \thinspace g )$

- $( n : \exists z , f \thinspace z \ne 0 )$

- $( e : \forall z , \mathsf{deriv} \thinspace g \thinspace z \cdot f \thinspace z = g \thinspace z \cdot \mathsf{deriv} \thinspace f \thinspace z )$

The conclusion is

$$
\exists c , \forall z , g \thinspace z = c \cdot f \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_const_mul_of_wronskian_eq_zero
    (hf : Differentiable ℂ f)
    (hg : Differentiable ℂ g)
    (n : ∃ z, f z ≠ 0)
    (e : ∀ z, deriv g z * f z = g z * deriv f z) :
    ∃ c, ∀ z, g z = c * f z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalInverse"]
    m1["ThetaFunctions"]
    m2["SigmaFromTheta"]
    m0 --> m1
    m1 --> m2
```

[JacobiTheta.LocalInverse](LocalInverse.lean) · [LegendreTheta.ThetaFunctions](../../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreTheta/ThetaFunctions.lean) · [LegendreTheta.SigmaFromTheta](../../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreTheta/SigmaFromTheta.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>jt</code>](Defs.lean#L8) | — | <code>Mathlib</code> |
| [LocalInverse.lean](LocalInverse.lean) | — | [<code>loc_inv</code>](LocalInverse.lean#L70) | <code>Mathlib</code> |
| [HeatEquation.lean](HeatEquation.lean) | [<code>ThetaTermSummableBound</code>](HeatEquation.lean#L13) | [<code>thetaDeriv_heat_equation</code>](HeatEquation.lean#L114) | [Defs](Defs.lean) |
| [Analyticity.lean](Analyticity.lean) | — | [<code>analyticAt_thetaDeriv</code>](Analyticity.lean#L94) | [HeatEquation](HeatEquation.lean) |
| [Inversion.lean](Inversion.lean) | [<code>IntPairSumEquiv</code>](Inversion.lean#L20) | [<code>theta_inversion_at_I</code>](Inversion.lean#L214) | [HeatEquation](HeatEquation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 3 | [JacobiTheta/Analyticity](Analyticity.lean) → [LegendreTheta/ParameterDerivative](../../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreTheta/ParameterDerivative.lean) |
