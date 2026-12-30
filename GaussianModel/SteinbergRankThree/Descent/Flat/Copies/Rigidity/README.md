# Rigidity

[Project guide](../../../../../../README.md) · [Up to Copies](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Copies.Rigidity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 281 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 3 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Flat/Copies/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Rigidity/Main](Main.lean) → [Copies/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `weight_pos`

In this directory, [Rigidity.Ruzsa](Ruzsa.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : 0 \lt \delta )$

- $( i )$

The conclusion is

$$
0 \lt \mathsf{weight} \thinspace \delta \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weight_pos
    (z : 0 < δ)
    (i) :
    0 < weight δ i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HullLimitsPrice"]
    m1["Rigidity.Ruzsa"]
    m2["Volume.Ruzsa"]
    m3["RuzsaInequalitySets"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Volume.HullLimitsPrice](../../../../HodgeIndex/Volume/HullLimitsPrice.lean) · [Rigidity.Ruzsa](Ruzsa.lean) · [Volume.Ruzsa](../../../../HodgeIndex/Volume/Ruzsa.lean) · [Rigidity.RuzsaInequalitySets](RuzsaInequalitySets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ruzsa.lean](Ruzsa.lean) | [<code>Bounds</code>](Ruzsa.lean#L9) | [<code>exists_line</code>](Ruzsa.lean#L138) | [Volume/HullLimitsPrice](../../../../HodgeIndex/Volume/HullLimitsPrice.lean) |
| [RuzsaInequalitySets.lean](RuzsaInequalitySets.lean) | — | [<code>eventually_radius_le</code>](RuzsaInequalitySets.lean#L35) | [Ruzsa](Ruzsa.lean) |
| [Main.lean](Main.lean) | [<code>Rigid</code>](Main.lean#L13) | [<code>exists_rigid</code>](Main.lean#L63) | [RuzsaInequalitySets](RuzsaInequalitySets.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeIndex | 5 | [FixedSystems/NefClasses](../../../../HodgeIndex/FixedSystems/NefClasses.lean) → [Rigidity/RuzsaInequalitySets](RuzsaInequalitySets.lean) |
| AlgebraicClasses | 1 | [Ultrapower/ConstantExtension](../../../AlgebraicClasses/Ultrapower/ConstantExtension.lean) → [Rigidity/Main](Main.lean) |
| Growth | 1 | [Growth/Main](../Growth/Main.lean) → [Rigidity/Main](Main.lean) |
| Surface | 1 | [Uniqueness/WidthAdditivity](../../../../Surface/Uniqueness/WidthAdditivity.lean) → [Rigidity/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Rigidity/Main](Main.lean) → [Copies/Main](../Main.lean) |
