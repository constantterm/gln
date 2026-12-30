# Curve

[Project guide](../../../../README.md) · [Up to Disc](../README.md)

<code>GaussianModel.QuaternionForms.Disc.Curve</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 242 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 3 instance, 22 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [Disc/ChangeOfGroup/GenericPoints](../ChangeOfGroup/GenericPoints.lean). Follow that import in reverse to see the surrounding argument.

[Curve/Theorems](Theorems.lean) → [ChangeOfGroup/GenericPoints](../ChangeOfGroup/GenericPoints.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `variety_spaces`

In this directory, [Curve.Variety](Variety.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K )$

The conclusion is

$$
( T . \mathsf{variety} \thinspace V ) . \mathsf{spaces} \thinspace K = V . \mathsf{spaces} \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem variety_spaces
    (K) :
    (T.variety V).spaces K = V.spaces K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Configurations.Theorems"]
    m1["Variety"]
    m2["Variables"]
    m3["PowerSeries.Theorems"]
    m4["GreenCoordinates"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Configurations.Theorems](../Configurations/Theorems.lean) · [Curve.Variety](Variety.lean) · [Potential.Variables](../Potential/Variables.lean) · [PowerSeries.Theorems](../PowerSeries/Theorems.lean) · [Curve.GreenCoordinates](GreenCoordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Variety.lean](Variety.lean) | [<code>Vars.hasConst_ext</code>](Variety.lean#L18) | [<code>gauss_scale</code>](Variety.lean#L125) | [Zeros/Theorems](../../Zeros/Theorems.lean) |
| [GreenCoordinates.lean](GreenCoordinates.lean) | — | [<code>Disc.coord_var</code>](GreenCoordinates.lean#L100) | [Variety](Variety.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [GreenCoordinates](GreenCoordinates.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Configurations | 1 | [Configurations/Theorems](../Configurations/Theorems.lean) → [Curve/Variety](Variety.lean) |
| Equation | 1 | [Equation/Theorems](../Equation/Theorems.lean) → [Curve/GreenCoordinates](GreenCoordinates.lean) |
| GreenMeasure | 1 | [GreenMeasure/Theorems](../GreenMeasure/Theorems.lean) → [Curve/GreenCoordinates](GreenCoordinates.lean) |
| Potential | 1 | [Potential/Variables](../Potential/Variables.lean) → [Curve/Variety](Variety.lean) |
| PowerSeries | 1 | [PowerSeries/Theorems](../PowerSeries/Theorems.lean) → [Curve/Variety](Variety.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChangeOfGroup | 1 | [Curve/Theorems](Theorems.lean) → [ChangeOfGroup/GenericPoints](../ChangeOfGroup/GenericPoints.lean) |
| Potential | 1 | [Curve/Theorems](Theorems.lean) → [Potential/Defs](../Potential/Defs.lean) |
