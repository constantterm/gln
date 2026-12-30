# Subexponential Growth

[Project guide](../../../../../../README.md) · [Up to LoomisWhitney](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.Multiplicity.LoomisWhitney.SubexponentialGrowth</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 191 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 10 theorem.

## Reading path

One exit from this directory is [Limit](Limit.lean), imported by [Multiplicity/LoomisWhitney/SubexponentialGrowth](../SubexponentialGrowth.lean). Follow that import in reverse to see the surrounding argument.

[SubexponentialGrowth/Limit](Limit.lean) → [LoomisWhitney/SubexponentialGrowth](../SubexponentialGrowth.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `raw_sys_mul_le_add_of_near_kernel`

In this directory, [SubexponentialGrowth.Limit](Limit.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : k \thinspace N )$

- $( w : k \thinspace W . \mathsf{source} )$

- $( l : 0 \le \Lambda )$

- $( e : \mathsf{exc} \thinspace B \thinspace A \le \varepsilon )$

The conclusion is

$$
( \mathsf{sys} \thinspace N \thinspace A \cdot W ) . \mathsf{raw} \thinspace k \thinspace \Lambda \le W . \mathsf{raw} \thinspace k \thinspace ( \varepsilon \cdot \Lambda ) + ( \mathsf{sys} \thinspace N \thinspace B \cdot W ) . \mathsf{raw} \thinspace k \thinspace \Lambda
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem raw_sys_mul_le_add_of_near_kernel
    (n : k N)
    (w : k W.source)
    (l : 0 ≤ Λ)
    (e : exc B A ≤ ε) :
    (sys N A * W).raw k Λ ≤ W.raw k (ε * Λ) + (sys N B * W).raw k Λ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HullBound"]
    m1["Limit"]
    m2["Defs"]
    m3["SubexponentialGrowth"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SubexponentialGrowth.HullBound](HullBound.lean) · [SubexponentialGrowth.Limit](Limit.lean) · [Multiplicity.Defs](../../Defs.lean) · [LoomisWhitney.SubexponentialGrowth](../SubexponentialGrowth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HullBound.lean](HullBound.lean) | [<code>DominatesHullIncrease</code>](HullBound.lean#L11) | [<code>scant</code>](HullBound.lean#L121) | [Polarisation/FiniteDegree](../../../../Surface/Polarisation/FiniteDegree.lean) |
| [Limit.lean](Limit.lean) | — | [<code>slow_of_near</code>](Limit.lean#L18) | [HullBound](HullBound.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Multiplicity/Defs](../../Defs.lean) → [SubexponentialGrowth/Limit](Limit.lean) |
| Surface | 1 | [Polarisation/FiniteDegree](../../../../Surface/Polarisation/FiniteDegree.lean) → [SubexponentialGrowth/HullBound](HullBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubexponentialGrowth.lean | 1 | [SubexponentialGrowth/Limit](Limit.lean) → [LoomisWhitney/SubexponentialGrowth](../SubexponentialGrowth.lean) |
