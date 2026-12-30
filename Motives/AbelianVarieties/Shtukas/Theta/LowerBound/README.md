# Lower Bound

[Project guide](../../../../../README.md) · [Up to Theta](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Theta.LowerBound</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 673 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 instance, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Shtukas/Theta/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LowerBound/Main](Main.lean) → [Theta/Main](../Main.lean) → … 5 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `step_iff`

In this directory, [LowerBound.ConditionCount](ConditionCount.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace q \thinspace \theta \thinspace g : \mathbb{R} \rbrace$

- $( \mathsf{hq} : 0 \lt q )$

- $( j : \mathbb{R} )$

The conclusion is

$$
\theta + j / q \le g \leftrightarrow j \le q \cdot ( g - \theta )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem step_iff
    {q θ g : ℝ}
    (hq : 0 < q)
    (j : ℝ) :
    θ + j / q ≤ g ↔ j ≤ q * (g - θ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Product"]
    m1["ConditionCount"]
    m2["ProofSteps"]
    m3["OneIndex"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Chart.Product](../../Chart/Product.lean) · [LowerBound.ConditionCount](ConditionCount.lean) · [Theta.ProofSteps](../ProofSteps.lean) · [LowerBound.OneIndex](OneIndex.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConditionCount.lean](ConditionCount.lean) | [<code>Joint</code>](ConditionCount.lean#L95) | [<code>count_le</code>](ConditionCount.lean#L171) | [Theta/ProofSteps](../ProofSteps.lean) |
| [ShortShears.lean](ShortShears.lean) | [<code>shearDisplacement₂</code>](ShortShears.lean#L115) | [<code>exists_pair</code>](ShortShears.lean#L221) | [Theta/ProofSteps](../ProofSteps.lean) |
| [OneIndex.lean](OneIndex.lean) | — | [<code>peaks</code>](OneIndex.lean#L88) | [ConditionCount](ConditionCount.lean) |
| [Main.lean](Main.lean) | [<code>lower</code>](Main.lean#L30) | [<code>LowerProof.size_le</code>](Main.lean#L11) | [OneIndex](OneIndex.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chart | 2 | [Chart/Product](../../Chart/Product.lean) → [LowerBound/ShortShears](ShortShears.lean) |
| ProofSteps.lean | 2 | [Theta/ProofSteps](../ProofSteps.lean) → [LowerBound/ShortShears](ShortShears.lean) |
| Basic | 1 | [Basic/Size](../../Basic/Size.lean) → [LowerBound/ShortShears](ShortShears.lean) |
| Flags.lean | 1 | [AbelianVarieties/Flags](../../../Flags.lean) → [LowerBound/ShortShears](ShortShears.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [LowerBound/Main](Main.lean) → [Theta/Main](../Main.lean) |
