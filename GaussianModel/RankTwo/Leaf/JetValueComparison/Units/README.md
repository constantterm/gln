# Units

[Project guide](../../../../../README.md) · [Up to JetValueComparison](../README.md)

<code>GaussianModel.RankTwo.Leaf.JetValueComparison.Units</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 330 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 23 theorem.

## Reading path

One exit from this directory is [IdealDegrees](IdealDegrees.lean), imported by [Leaf/JetValueComparison/Units](../Units.lean). Follow that import in reverse to see the surrounding argument.

[Units/IdealDegrees](IdealDegrees.lean) → [JetValueComparison/Units](../Units.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `short_mono_order`

In this directory, [Units.SubsystemProportion](SubsystemProportion.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : o \le o^{\prime} )$

The conclusion is

$$
O . \mathsf{short} \thinspace A \thinspace Y \thinspace o \thinspace \theta \le O . \mathsf{short} \thinspace A \thinspace Y \thinspace o^{\prime} \thinspace \theta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem short_mono_order
    (l : o ≤ o') :
    O.short A Y o θ ≤ O.short A Y o' θ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompleteLattice"]
    m1["SubsystemProportion"]
    m2["GeneralConstants"]
    m3["OrderHeightBoundShort"]
    m4["Units"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RichFields.CompleteLattice](../../../../MaassForms/RichFields/CompleteLattice.lean) · [Units.SubsystemProportion](SubsystemProportion.lean) · [Heights.GeneralConstants](../../Heights/GeneralConstants.lean) · [JetValueComparison.OrderHeightBoundShort](../OrderHeightBoundShort.lean) · [JetValueComparison.Units](../Units.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdealDegrees.lean](IdealDegrees.lean) | — | [<code>rk_le_shift</code>](IdealDegrees.lean#L98) | [JetValueComparison/PolynomialProducts](../PolynomialProducts.lean) |
| [SubsystemProportion.lean](SubsystemProportion.lean) | [<code>share</code>](SubsystemProportion.lean#L12) | [<code>mul_share_le</code>](SubsystemProportion.lean#L81) | [JetValueComparison/OrderHeightBoundShort](../OrderHeightBoundShort.lean) |
| [OrderIdeal.lean](OrderIdeal.lean) | [<code>Sys.ideal</code>](OrderIdeal.lean#L22) | [<code>exists_ideal</code>](OrderIdeal.lean#L102) | [JetValueComparison/RotationDensity](../RotationDensity.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 1 | [Heights/GeneralConstants](../../Heights/GeneralConstants.lean) → [Units/SubsystemProportion](SubsystemProportion.lean) |
| MaassForms | 1 | [RichFields/CompleteLattice](../../../../MaassForms/RichFields/CompleteLattice.lean) → [Units/SubsystemProportion](SubsystemProportion.lean) |
| OrderHeightBoundShort.lean | 1 | [JetValueComparison/OrderHeightBoundShort](../OrderHeightBoundShort.lean) → [Units/SubsystemProportion](SubsystemProportion.lean) |
| PolynomialProducts.lean | 1 | [JetValueComparison/PolynomialProducts](../PolynomialProducts.lean) → [Units/IdealDegrees](IdealDegrees.lean) |
| RotationDensity.lean | 1 | [JetValueComparison/RotationDensity](../RotationDensity.lean) → [Units/OrderIdeal](OrderIdeal.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Units.lean | 3 | [Units/IdealDegrees](IdealDegrees.lean) → [JetValueComparison/Units](../Units.lean) |
