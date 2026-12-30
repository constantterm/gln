# Values

[Project guide](../../../../README.md) · [Up to Curve](../README.md)

<code>GaussianModel.MaassForms.Curve.Values</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,360 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 1 abbrev, 1 instance, 154 theorem.

## Reading path

One exit from this directory is [AlgebraicFamilies](AlgebraicFamilies.lean), imported by [MaassForms/Curve/Values](../Values.lean). Follow that import in reverse to see the surrounding argument.

[Values/AlgebraicFamilies](AlgebraicFamilies.lean) → [Curve/Values](../Values.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `jets_le`

In this directory, [Values.GeneralPointSets](GeneralPointSets.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mu : \mathbb{R} \rbrace$

The conclusion is

$$
T . \mathsf{jets} \thinspace E \thinspace S \thinspace X \le \varepsilon \cdot \mu \leftrightarrow \mathsf{exc} \thinspace S \thinspace ( T . \mathsf{mark} \thinspace E \thinspace X ) \le T . \mathsf{unit} \cdot \mu \cdot \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem jets_le
    {μ : ℝ} :
    T.jets E S X ≤ ε * μ ↔ exc S (T.mark E X) ≤ T.unit * μ * ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantExtension"]
    m1["GeneralPointSets"]
    m2["AlgebraicFamilies"]
    m3["Diagonal"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Values.ConstantExtension](ConstantExtension.lean) · [Values.GeneralPointSets](GeneralPointSets.lean) · [Values.AlgebraicFamilies](AlgebraicFamilies.lean) · [Values.Diagonal](Diagonal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>sol</code>](Basic.lean#L91) | [<code>eventually_slope</code>](Basic.lean#L186) | [Curve/MarkedSections](../MarkedSections.lean) |
| [Boxes.lean](Boxes.lean) | [<code>cost</code>](Boxes.lean#L14) | [<code>Γ_le_box</code>](Boxes.lean#L72) | [Basic](Basic.lean) |
| [RationalPoints.lean](RationalPoints.lean) | [<code>Up</code>](RationalPoints.lean#L42) | [<code>const_val</code>](RationalPoints.lean#L214) | [Boxes](Boxes.lean) |
| [RationalPointSets.lean](RationalPointSets.lean) | — | [<code>rk_le_of_follows</code>](RationalPointSets.lean#L105) | [RationalPoints](RationalPoints.lean) |
| [ConstantExtension.lean](ConstantExtension.lean) | [<code>Big</code>](ConstantExtension.lean#L20) | [<code>tendsto_excess_mark</code>](ConstantExtension.lean#L154) | [RationalPointSets](RationalPointSets.lean) |
| [GeneralPointSets.lean](GeneralPointSets.lean) | [<code>supremumExcess</code>](GeneralPointSets.lean#L77) | [<code>exists_sample</code>](GeneralPointSets.lean#L132) | [ConstantExtension](ConstantExtension.lean) |
| [AlgebraicFamilies.lean](AlgebraicFamilies.lean) | — | [<code>exists_of_family</code>](AlgebraicFamilies.lean#L52) | [GeneralPointSets](GeneralPointSets.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>Follows</code>](Diagonal.lean#L23) | [<code>K_eq_of_orbit</code>](Diagonal.lean#L114) | [GeneralPointSets](GeneralPointSets.lean) |
| [Ample.lean](Ample.lean) | — | [<code>adjoin_le_overfield_const</code>](Ample.lean#L80) | [Diagonal](Diagonal.lean) |
| [GenericPoints.lean](GenericPoints.lean) | [<code>conj</code>](GenericPoints.lean#L12) | [<code>smul_pt</code>](GenericPoints.lean#L106) | [Ample](Ample.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RichFields | 4 | [RichFields/CauchyCriterion](../../RichFields/CauchyCriterion.lean) → [Values/RationalPoints](RationalPoints.lean) |
| Extension.lean | 1 | [Curve/Extension](../Extension.lean) → [Values/ConstantExtension](ConstantExtension.lean) |
| MarkedSections.lean | 1 | [Curve/MarkedSections](../MarkedSections.lean) → [Values/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Values.lean | 2 | [Values/AlgebraicFamilies](AlgebraicFamilies.lean) → [Curve/Values](../Values.lean) |
