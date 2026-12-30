# Auxiliary Registers

[Project guide](../../../../README.md) · [Up to CostComplexityMeasures](../README.md)

<code>GaussianModel.Foundations.CostComplexityMeasures.AuxiliaryRegisters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 557 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 theorem, 36 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/CostComplexityMeasures/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryRegisters/Main](Main.lean) → [CostComplexityMeasures/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wires_le_of_log_le`

In this directory, [AuxiliaryRegisters.SingleStep](SingleStep.lean#L74) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp} : 0 \lt p )$

- $( \mathsf{hq} : 0 \lt q )$

- $( \mathsf{hs} : 0 \lt s )$

- $( h : \mathsf{log} \thinspace p + \mathsf{log} \thinspace q + 2 \cdot \rho \cdot \mathsf{log} \thinspace s + x \cdot j \le y^{\prime} )$

The conclusion is

$$
p \le E \land q \le E \land s \le E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma wires_le_of_log_le
    (hp : 0 < p)
    (hq : 0 < q)
    (hs : 0 < s)
    (h : log p + log q + 2 * ρ * log s + x * j ≤ y') :
    p ≤ E ∧ q ≤ E ∧ s ≤ E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunnelsWithGap"]
    m1["SingleStep"]
    m2["AuxiliaryRegisters.Main"]
    m3["CostComplexity<br/>Measures.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[AuxiliaryRegisters.FunnelsWithGap](FunnelsWithGap.lean) · [AuxiliaryRegisters.SingleStep](SingleStep.lean) · [AuxiliaryRegisters.Main](Main.lean) · [CostComplexityMeasures.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunnelsWithGap.lean](FunnelsWithGap.lean) | [<code>Gen</code>](FunnelsWithGap.lean#L19) | [<code>narrow'</code>](FunnelsWithGap.lean#L193) | [Ladders/Basic](../Ladders/Basic.lean) |
| [SingleStep.lean](SingleStep.lean) | [<code>Sizes</code>](SingleStep.lean#L19) | [<code>run</code>](SingleStep.lean#L213) | [FunnelsWithGap](FunnelsWithGap.lean) |
| [Main.lean](Main.lean) | — | [<code>batches_holds</code>](Main.lean#L48) | [SingleStep](SingleStep.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ladders | 1 | [Ladders/Basic](../Ladders/Basic.lean) → [AuxiliaryRegisters/FunnelsWithGap](FunnelsWithGap.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [AuxiliaryRegisters/Main](Main.lean) → [CostComplexityMeasures/Main](../Main.lean) |
