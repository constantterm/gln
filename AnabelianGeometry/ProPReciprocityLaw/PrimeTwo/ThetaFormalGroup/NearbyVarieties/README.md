# Nearby Varieties

[Project guide](../../../../../README.md) · [Up to ThetaFormalGroup](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.ThetaFormalGroup.NearbyVarieties</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 662 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 49 theorem.

## Reading path

One exit from this directory is [UnramifiedTateModules](UnramifiedTateModules.lean), imported by [PrimeTwo/ThetaFormalGroup/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[NearbyVarieties/UnramifiedTateModules](UnramifiedTateModules.lean) → [ThetaFormalGroup/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `torsionPoint_zero`

In this directory, [NearbyVarieties.ThetaForms](ThetaForms.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N )$

The conclusion is

$$
\mathsf{torsionPoint} \thinspace \Omega \thinspace N \thinspace 0 = \mathsf{null} \thinspace \Omega
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem torsionPoint_zero
    (N) :
    torsionPoint Ω N 0 = null Ω
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["ThetaForms"]
    m2["TropicalTheta"]
    m3["GaussManinTransports"]
    m4["OddOrderPoints"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ThetaFormalGroup.Basic](../Basic.lean) · [NearbyVarieties.ThetaForms](ThetaForms.lean) · [Reduction.TropicalTheta](../../Reduction/TropicalTheta.lean) · [NearbyVarieties.GaussManinTransports](GaussManinTransports.lean) · [NearbyVarieties.OddOrderPoints](OddOrderPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThetaForms.lean](ThetaForms.lean) | [<code>torsionPointOfLabel</code>](ThetaForms.lean#L32) | [<code>exists_fderiv_eq_zero</code>](ThetaForms.lean#L177) | [ThetaFormalGroup/Basic](../Basic.lean) |
| [GaussManinTransports.lean](GaussManinTransports.lean) | [<code>IsNear</code>](GaussManinTransports.lean#L49) | [<code>IsNear.integral_iff</code>](GaussManinTransports.lean#L102) | [ThetaForms](ThetaForms.lean) |
| [Models.lean](Models.lean) | [<code>KeepsFibre</code>](Models.lean#L34) | [<code>nearbyModelsExist</code>](Models.lean#L106) | [GaussManinTransports](GaussManinTransports.lean) |
| [OddOrderPoints.lean](OddOrderPoints.lean) | — | [<code>oddPointsAreApart</code>](OddOrderPoints.lean#L96) | [ThetaForms](ThetaForms.lean) |
| [InertiaNeronOggShafarevich.lean](InertiaNeronOggShafarevich.lean) | — | [<code>inertiaActsTrivially</code>](InertiaNeronOggShafarevich.lean#L41) | [OddOrderPoints](OddOrderPoints.lean) |
| [Main.lean](Main.lean) | — | — | [InertiaNeronOggShafarevich](InertiaNeronOggShafarevich.lean) |
| [UnramifiedTateModules.lean](UnramifiedTateModules.lean) | — | [<code>tateModulesAreUnramified</code>](UnramifiedTateModules.lean#L10) | [PeriodBound/Statement](../../PeriodBound/Statement.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 3 | [Varieties/Basic](../../../Family/Varieties/Basic.lean) → [NearbyVarieties/UnramifiedTateModules](UnramifiedTateModules.lean) |
| Reduction | 2 | [Reduction/GoodReductionCriterion](../../Reduction/GoodReductionCriterion.lean) → [NearbyVarieties/GaussManinTransports](GaussManinTransports.lean) |
| Basic.lean | 1 | [ThetaFormalGroup/Basic](../Basic.lean) → [NearbyVarieties/ThetaForms](ThetaForms.lean) |
| Comparison | 1 | [Comparison/Analytic](../../../Comparison/Analytic.lean) → [NearbyVarieties/OddOrderPoints](OddOrderPoints.lean) |
| PeriodBound | 1 | [PeriodBound/Statement](../../PeriodBound/Statement.lean) → [NearbyVarieties/UnramifiedTateModules](UnramifiedTateModules.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [NearbyVarieties/Main](Main.lean) → [ThetaFormalGroup/Main](../Main.lean) |
