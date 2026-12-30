# Faithful

[Project guide](../../../../README.md) · [Up to Theta](../README.md)

<code>GaussianModel.SteinbergForms.Theta.Faithful</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 682 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 1 abbrev, 2 instance, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergForms/Model/FaithfulPatterns](../../Model/FaithfulPatterns.lean). Follow that import in reverse to see the surrounding argument.

[Faithful/Main](Main.lean) → [Model/FaithfulPatterns](../../Model/FaithfulPatterns.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `normSq_mul_le`

In this directory, [Faithful.FarFamilies](FarFamilies.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b )$

The conclusion is

$$
\mathsf{nsq} \thinspace ( a \cdot b ) \le \mathsf{nsq} \thinspace a \cdot \mathsf{nsq} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem normSq_mul_le
    (a b) :
    nsq (a * b) ≤ nsq a * nsq b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Limit"]
    m1["FarFamilies"]
    m2["Basic"]
    m3["Main"]
    m4["RatioAdele"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Faithful.Limit](Limit.lean) · [Faithful.FarFamilies](FarFamilies.lean) · [Points.Basic](../../Legs/Points/Basic.lean) · [Torus.Main](../Torus/Main.lean) · [Faithful.RatioAdele](RatioAdele.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankBounds.lean](RankBounds.lean) | [<code>Family.Fills</code>](RankBounds.lean#L76) | [<code>rk_step_le</code>](RankBounds.lean#L121) | [Theta/Value](../Value.lean) |
| [Limit.lean](Limit.lean) | [<code>Suffices</code>](Limit.lean#L10) | [<code>HasManySolutions.false</code>](Limit.lean#L57) | [RankBounds](RankBounds.lean) |
| [FarFamilies.lean](FarFamilies.lean) | [<code>nsq</code>](FarFamilies.lean#L14) | [<code>suffices_atPlace</code>](FarFamilies.lean#L163) | [Limit](Limit.lean) |
| [RatioAdele.lean](RatioAdele.lean) | [<code>principal</code>](RatioAdele.lean#L15) | [<code>exists_moves</code>](RatioAdele.lean#L118) | [FarFamilies](FarFamilies.lean) |
| [Main.lean](Main.lean) | [<code>Little</code>](Main.lean#L12) | [<code>_root_.SteinbergForms.TrueCover.exists_farValue_ne</code>](Main.lean#L138) | [RatioAdele](RatioAdele.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Legs | 2 | [FarPoints/CoordinateSymmetries](../../Legs/FarPoints/CoordinateSymmetries.lean) → [Faithful/RatioAdele](RatioAdele.lean) |
| MaassForms | 1 | [RichFields/UltraproductSubfields](../../../MaassForms/RichFields/UltraproductSubfields.lean) → [Faithful/Limit](Limit.lean) |
| ManySolutions | 1 | [ManySolutions/AdelicFarPoint](../ManySolutions/AdelicFarPoint.lean) → [Faithful/RatioAdele](RatioAdele.lean) |
| Torus | 1 | [Torus/Main](../Torus/Main.lean) → [Faithful/FarFamilies](FarFamilies.lean) |
| Value.lean | 1 | [Theta/Value](../Value.lean) → [Faithful/RankBounds](RankBounds.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 1 | [Faithful/Main](Main.lean) → [Model/FaithfulPatterns](../../Model/FaithfulPatterns.lean) |
| Torus | 1 | [Faithful/RankBounds](RankBounds.lean) → [Torus/Regular](../Torus/Regular.lean) |
