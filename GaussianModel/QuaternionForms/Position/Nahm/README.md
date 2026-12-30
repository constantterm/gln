# Nahm

[Project guide](../../../../README.md) · [Up to Position](../README.md)

<code>GaussianModel.QuaternionForms.Position.Nahm</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,528 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 24 def, 3 structure, 4 class, 4 instance, 148 theorem.

## Reading path

One exit from this directory is [ConeChart](ConeChart.lean), imported by [QuaternionForms/Position/Charts](../Charts.lean). Follow that import in reverse to see the surrounding argument.

[Nahm/ConeChart](ConeChart.lean) → [Position/Charts](../Charts.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_tsupport_adj`

In this directory, [Nahm.SeparatedPotentials](SeparatedPotentials.lean#L10) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\sigma \in \mathsf{tsupport} \thinspace P . \mathsf{adj} \leftrightarrow \sigma^{-1} \in \mathsf{tsupport} \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_tsupport_adj :
    σ ∈ tsupport P.adj ↔ σ⁻¹ ∈ tsupport P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["SeparatedPotentials"]
    m2["Homogeneous"]
    m3["Cone"]
    m4["GreenFunctions"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Nahm.Defs](Defs.lean) · [Nahm.SeparatedPotentials](SeparatedPotentials.lean) · [Nahm.Homogeneous](Homogeneous.lean) · [Gradient.Cone](../Gradient/Cone.lean) · [RichConfiguration.GreenFunctions](../RichConfiguration/GreenFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenfunctions.lean](Eigenfunctions.lean) | [<code>IsEigen</code>](Eigenfunctions.lean#L35) | [<code>eigen</code>](Eigenfunctions.lean#L84) | <code>Mathlib</code> |
| [CompactSpaces.lean](CompactSpaces.lean) | — | [<code>dist_integral_le</code>](CompactSpaces.lean#L58) | <code>Mathlib</code> |
| [Spheres.lean](Spheres.lean) | [<code>Layered</code>](Spheres.lean#L8) | [<code>eq_zero_of_integral</code>](Spheres.lean#L168) | <code>Mathlib</code> |
| [NahmPoleMatrices.lean](NahmPoleMatrices.lean) | [<code>casimir</code>](NahmPoleMatrices.lean#L10) | [<code>Skew.nahm_pole_commute_and_bracket</code>](NahmPoleMatrices.lean#L76) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Cylinder</code>](Defs.lean#L17) | [<code>El.sum_apply</code>](Defs.lean#L72) | [NahmPoleMatrices](NahmPoleMatrices.lean) |
| [SeparatedPotentials.lean](SeparatedPotentials.lean) | [<code>far</code>](SeparatedPotentials.lean#L26) | [<code>U_bound</code>](SeparatedPotentials.lean#L89) | [Defs](Defs.lean) |
| [Homogeneous.lean](Homogeneous.lean) | [<code>rad</code>](Homogeneous.lean#L13) | [<code>homogeneous</code>](Homogeneous.lean#L106) | [SeparatedPotentials](SeparatedPotentials.lean) |
| [SphericalHarmonics.lean](SphericalHarmonics.lean) | [<code>Stable</code>](SphericalHarmonics.lean#L11) | [<code>Commutes.extend</code>](SphericalHarmonics.lean#L111) | [Homogeneous](Homogeneous.lean) |
| [HarmonicsTotal.lean](HarmonicsTotal.lean) | — | [<code>total</code>](HarmonicsTotal.lean#L47) | [SphericalHarmonics](SphericalHarmonics.lean) |
| [Flux.lean](Flux.lean) | — | [<code>spin_zero</code>](Flux.lean#L94) | [Homogeneous](Homogeneous.lean) |
| [QuaternionAction.lean](QuaternionAction.lean) | [<code>IsOrbit</code>](QuaternionAction.lean#L25) | [<code>exists_hat_smul</code>](QuaternionAction.lean#L131) | [SphericalHarmonics](SphericalHarmonics.lean) |
| [ConeChart.lean](ConeChart.lean) | [<code>RotatesRayTo</code>](ConeChart.lean#L14) | [<code>ker_eq_model</code>](ConeChart.lean#L170) | [QuaternionAction](QuaternionAction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Disc | 2 | [Group/Defs](../../Disc/Group/Defs.lean) → [Nahm/Defs](Defs.lean) |
| UnitQuaternions | 2 | [UnitQuaternions/UnitQuaternionTheorems](../UnitQuaternions/UnitQuaternionTheorems.lean) → [Nahm/ConeChart](ConeChart.lean) |
| Density.lean | 1 | [Position/Density](../Density.lean) → [Nahm/ConeChart](ConeChart.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gradient | 2 | [Nahm/Eigenfunctions](Eigenfunctions.lean) → [Gradient/AffinePotential](../Gradient/AffinePotential.lean) |
| RichConfiguration | 2 | [Nahm/CompactSpaces](CompactSpaces.lean) → [RichConfiguration/Cone](../RichConfiguration/Cone.lean) |
| Charts.lean | 1 | [Nahm/ConeChart](ConeChart.lean) → [Position/Charts](../Charts.lean) |
