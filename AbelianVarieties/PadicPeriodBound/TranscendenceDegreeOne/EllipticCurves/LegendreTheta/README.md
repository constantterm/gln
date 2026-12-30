# Legendre Theta

[Project guide](../../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.EllipticCurves.LegendreTheta</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 710 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 17 def, 4 structure, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/PeriodBound/Main](../../Assembly/PeriodBound/Main.lean). Follow that import in reverse to see the surrounding argument.

[LegendreTheta/Main](Main.lean) → [PeriodBound/Main](../../Assembly/PeriodBound/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mobius_im_div_one_add_mul_pos`

In this directory, [LegendreTheta.Main](Main.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : 0 \lt \tau . \mathsf{im} )$

- $( r : \mathbb{R} )$

The conclusion is

$$
1 + r \cdot \tau \ne 0 \land 0 \lt ( \tau / ( 1 + r \cdot \tau ) ) . \mathsf{im}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mobius_im_div_one_add_mul_pos
    (h : 0 < τ.im)
    (r : ℝ) :
    1 + r * τ ≠ 0 ∧ 0 < (τ / (1 + r * τ)).im
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FamilyAnalytic"]
    m1["LegendreTheta.Main"]
    m2["PeriodBound.Main"]
    m3["Isogenies<br/>TransportFrobenius"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LegendreTheta.FamilyAnalytic](FamilyAnalytic.lean) · [LegendreTheta.Main](Main.lean) · [PeriodBound.Main](../../Assembly/PeriodBound/Main.lean) · [LegendreFamily.IsogeniesTransportFrobenius](../../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SigmaFunctions.lean](SigmaFunctions.lean) | [<code>IsSig</code>](SigmaFunctions.lean#L8) | — | [PeriodBound/SharpConditions](../../Statements/PeriodBound/SharpConditions.lean) |
| [ThetaFunctions.lean](ThetaFunctions.lean) | [<code>LegendreThetaProperties</code>](ThetaFunctions.lean#L89) | [<code>jacobiTheta_legendreThetaProperties</code>](ThetaFunctions.lean#L101) | [ModularLambda/ThetaExpansion](../../../../MumfordTate/TateForms/AutomorphicForms/ModularLambda/ThetaExpansion.lean) |
| [SigmaFromTheta.lean](SigmaFromTheta.lean) | [<code>thC</code>](SigmaFromTheta.lean#L10) | [<code>th_sig</code>](SigmaFromTheta.lean#L104) | [ThetaFunctions](ThetaFunctions.lean) |
| [ParameterDerivative.lean](ParameterDerivative.lean) | [<code>thV</code>](ParameterDerivative.lean#L43) | [<code>partial_deriv_local_inverse_parameter</code>](ParameterDerivative.lean#L122) | [SigmaFromTheta](SigmaFromTheta.lean) |
| [FamilyAnalytic.lean](FamilyAnalytic.lean) | — | [<code>thetaFamily_raw_moving</code>](FamilyAnalytic.lean#L78) | [ParameterDerivative](ParameterDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>legendreSharpConditions_of_sigmaFibre</code>](Main.lean#L110) | [FamilyAnalytic](FamilyAnalytic.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 4 | [JacobiTheta/Analyticity](../../../../MumfordTate/TateForms/Analysis/JacobiTheta/Analyticity.lean) → [LegendreTheta/ParameterDerivative](ParameterDerivative.lean) |
| Statements | 1 | [PeriodBound/SharpConditions](../../Statements/PeriodBound/SharpConditions.lean) → [LegendreTheta/SigmaFunctions](SigmaFunctions.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LegendreFamily | 2 | [LegendreTheta/SigmaFunctions](SigmaFunctions.lean) → [LegendreFamily/QuasiPeriodicZeros](../LegendreFamily/QuasiPeriodicZeros.lean) |
| Assembly | 1 | [LegendreTheta/Main](Main.lean) → [PeriodBound/Main](../../Assembly/PeriodBound/Main.lean) |
| Statements | 1 | [LegendreTheta/Main](Main.lean) → [LegendreFamily/IsogeniesTransportFrobenius](../../Statements/LegendreFamily/IsogeniesTransportFrobenius.lean) |
