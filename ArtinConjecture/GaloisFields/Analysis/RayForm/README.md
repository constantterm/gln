# Ray Form

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.RayForm</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,320 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 33 def, 1 abbrev, 18 theorem, 59 lemma.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [Assembly/ZetaCocycle/FirstCyclePairing](../../Assembly/ZetaCocycle/FirstCyclePairing.lean). Follow that import in reverse to see the surrounding argument.

[RayForm/Assembly](Assembly.lean) → [ZetaCocycle/FirstCyclePairing](../../Assembly/ZetaCocycle/FirstCyclePairing.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hmR_zero`

In this directory, [RayForm.RadialDerivative](RadialDerivative.lean#L19) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{hm} \thinspace ( 0 : \mathsf{Fin} \thinspace n \to \mathsf{Fin} \thinspace n \to \mathbb{R} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma hmR_zero
    {n : ℕ} :
    hm (0 : Fin n → Fin n → ℝ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RadialDerivative"]
    m2["FormScaling"]
    m3["RayIntegral"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RayForm.Defs](Defs.lean) · [RayForm.RadialDerivative](RadialDerivative.lean) · [ZetaIntegralEntire.FormScaling](../../LFunctions/ZetaIntegralEntire/FormScaling.lean) · [RayForm.RayIntegral](RayIntegral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CycleProperty.lean](CycleProperty.lean) | — | [<code>ArtinGalois.Z.dualCycleIntegralOfFormLemmas_holds</code>](CycleProperty.lean#L6) | [ZetaCocycle/DifferentialForms](../../Statements/ZetaCocycle/DifferentialForms.lean) |
| [Defs.lean](Defs.lean) | [<code>rayForm₂</code>](Defs.lean#L11) | [<code>beN_of_closedForm_cellSum_wedge</code>](Defs.lean#L82) | [ZetaCocycle/DifferentialForms](../../Statements/ZetaCocycle/DifferentialForms.lean) |
| [WedgeForm.lean](WedgeForm.lean) | [<code>omW</code>](WedgeForm.lean#L8) | [<code>omI_eq</code>](WedgeForm.lean#L16) | [ZetaCocycle/ThetaDerivativeDecay](../../Statements/ZetaCocycle/ThetaDerivativeDecay.lean) |
| [RadialDerivative.lean](RadialDerivative.lean) | — | [<code>dform_rad</code>](RadialDerivative.lean#L70) | [Defs](Defs.lean) |
| [RayIntegral.lean](RayIntegral.lean) | [<code>rayIntegrand</code>](RayIntegral.lean#L11) | [<code>beCell</code>](RayIntegral.lean#L132) | [RadialDerivative](RadialDerivative.lean) |
| [SmoothFormReduction.lean](SmoothFormReduction.lean) | [<code>RayFormIsSmoothForm</code>](SmoothFormReduction.lean#L9) | [<code>beN_of_smooth_equivariant_closed_wedge</code>](SmoothFormReduction.lean#L31) | [RayIntegral](RayIntegral.lean) |
| [EquivarianceReduction.lean](EquivarianceReduction.lean) | [<code>RayFormEquivariant</code>](EquivarianceReduction.lean#L107) | [<code>beEqv_of</code>](EquivarianceReduction.lean#L113) | [SmoothFormReduction](SmoothFormReduction.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>beEqv</code>](Equivariance.lean#L82) | [EquivarianceReduction](EquivarianceReduction.lean) |
| [MultilinearityReduction.lean](MultilinearityReduction.lean) | [<code>RayLinAt</code>](MultilinearityReduction.lean#L10) | [<code>rayFormIsSmoothForm_of</code>](MultilinearityReduction.lean#L104) | [Equivariance](Equivariance.lean) |
| [Additivity.lean](Additivity.lean) | — | [<code>rayForm_smul</code>](Additivity.lean#L96) | [MultilinearityReduction](MultilinearityReduction.lean) |
| [Multilinearity.lean](Multilinearity.lean) | [<code>slots</code>](Multilinearity.lean#L11) | [<code>rayLin</code>](Multilinearity.lean#L115) | [Additivity](Additivity.lean) |
| [IteratedDerivativeBound.lean](IteratedDerivativeBound.lean) | [<code>EEi</code>](IteratedDerivativeBound.lean#L43) | [<code>norm_iteratedFDeriv_comp_affine_le</code>](IteratedDerivativeBound.lean#L89) | [Multilinearity](Multilinearity.lean) |
| [Smoothness.lean](Smoothness.lean) | — | [<code>rayFormIsSmoothForm_of_holo</code>](Smoothness.lean#L132) | [IteratedDerivativeBound](IteratedDerivativeBound.lean) |
| [Assembly.lean](Assembly.lean) | [<code>RayFormClosedOfTheta</code>](Assembly.lean#L9) | [<code>beT_of_rayFormClosed_of_omegaIntegralEq</code>](Assembly.lean#L13) | [Smoothness](Smoothness.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [ZetaCocycle/DifferentialForms](../../Statements/ZetaCocycle/DifferentialForms.lean) → [RayForm/CycleProperty](CycleProperty.lean) |
| LFunctions | 1 | [ZetaIntegralEntire/FormScaling](../../LFunctions/ZetaIntegralEntire/FormScaling.lean) → [RayForm/RadialDerivative](RadialDerivative.lean) |
| ThetaSeries | 1 | [ThetaSeries/RayIntegralDerivative](../ThetaSeries/RayIntegralDerivative.lean) → [RayForm/Additivity](Additivity.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [RayForm/Assembly](Assembly.lean) → [RayFormIntegral/EdgeVectors](../../AutomorphicForms/RayFormIntegral/EdgeVectors.lean) |
| Assembly | 2 | [RayForm/Assembly](Assembly.lean) → [ZetaCocycle/FirstCyclePairing](../../Assembly/ZetaCocycle/FirstCyclePairing.lean) |
| DifferentialForms | 1 | [RayForm/WedgeForm](WedgeForm.lean) → [DifferentialForms/WedgeMatrixVector](../DifferentialForms/WedgeMatrixVector.lean) |
