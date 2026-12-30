# Rough Labels

[Project guide](../../../../README.md) · [Up to Nullstellensatz](../README.md)

<code>GaussianModel.Foundations.Nullstellensatz.RoughLabels</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 929 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 113 theorem.

## Reading path

One exit from this directory is [Cocycle](Cocycle.lean), imported by [Nullstellensatz/Hensel/Newton](../Hensel/Newton.lean). Follow that import in reverse to see the surrounding argument.

[RoughLabels/Cocycle](Cocycle.lean) → [Hensel/Newton](../Hensel/Newton.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_iff`

In this directory, [RoughLabels.Basic](Basic.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X \rbrace$

The conclusion is

$$
v \thinspace V \le X \leftrightarrow \forall t \in v . \mathsf{values} , t \in V \to v . \mathsf{part} \thinspace t \le X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_iff
    {X} :
    v V ≤ X ↔ ∀ t ∈ v.values, t ∈ V → v.part t ≤ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdditiveFamilies"]
    m1["Basic"]
    m2["Factors"]
    m3["Limit"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[RoughLabels.AdditiveFamilies](AdditiveFamilies.lean) · [RoughLabels.Basic](Basic.lean) · [RoughLabels.Factors](Factors.lean) · [RoughLabels.Limit](Limit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>SitedUltraproduct.Tends</code>](Defs.lean#L11) | — | [Nullstellensatz/Hensel](../../Statement/Nullstellensatz/Hensel.lean) |
| [AdditiveFamilies.lean](AdditiveFamilies.lean) | [<code>Agrees</code>](AdditiveFamilies.lean#L53) | [<code>exists_joint</code>](AdditiveFamilies.lean#L134) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>in_of_within</code>](Basic.lean#L117) | [AdditiveFamilies](AdditiveFamilies.lean) |
| [Factors.lean](Factors.lean) | [<code>Maps</code>](Factors.lean#L8) | [<code>of_third</code>](Factors.lean#L109) | [Basic](Basic.lean) |
| [Limit.lean](Limit.lean) | — | [<code>exists_label_of_cauchy</code>](Limit.lean#L188) | [Basic](Basic.lean) |
| [UltraproductLimits.lean](UltraproductLimits.lean) | [<code>Lifts</code>](UltraproductLimits.lean#L47) | [<code>exists_rough</code>](UltraproductLimits.lean#L194) | [Limit](Limit.lean) |
| [Cocycle.lean](Cocycle.lean) | — | [<code>Tends.solves</code>](Cocycle.lean#L87) | [UltraproductLimits](UltraproductLimits.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shadow | 1 | [Shadow/Defs](../Shadow/Defs.lean) → [RoughLabels/UltraproductLimits](UltraproductLimits.lean) |
| Statement | 1 | [Nullstellensatz/Hensel](../../Statement/Nullstellensatz/Hensel.lean) → [RoughLabels/Defs](Defs.lean) |
| Ultraproducts.lean | 1 | [Nullstellensatz/Ultraproducts](../Ultraproducts.lean) → [RoughLabels/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hensel | 3 | [RoughLabels/Cocycle](Cocycle.lean) → [Hensel/Example](../Hensel/Example.lean) |
| CocycleCorrection | 2 | [RoughLabels/Defs](Defs.lean) → [CocycleCorrection/Defs](../CocycleCorrection/Defs.lean) |
