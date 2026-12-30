# Kernel Estimates

[Project guide](../../../../../README.md) · [Up to Atoms](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.Atoms.KernelEstimates</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 210 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 abbrev, 1 instance, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Canonical/Atoms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[KernelEstimates/Main](Main.lean) → [Atoms/Main](../Main.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `M_pos`

In a related module on the import path, [LimitComparison.Limit](../../LimitComparison/Limit.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i )$

The conclusion is

$$
0 \lt A . M \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem M_pos
    (i) :
    0 < A.M i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Limit"]
    m1["KernelEstimates.Main"]
    m2["Scales"]
    m3["UniformTile"]
    m4["SlowVariation.Main"]
    m5["Atoms.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[LimitComparison.Limit](../../LimitComparison/Limit.lean) · [KernelEstimates.Main](Main.lean) · [KernelEstimates.Scales](Scales.lean) · [KernelEstimates.UniformTile](UniformTile.lean) · [SlowVariation.Main](../../../Local/SlowVariation/Main.lean) · [Atoms.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Scales.lean](Scales.lean) | [<code>Scales</code>](Scales.lean#L12) | [<code>scales_of_adjoin</code>](Scales.lean#L49) | [SlowVariation/ProportionalDepths](../../../Local/SlowVariation/ProportionalDepths.lean) |
| [UniformTile.lean](UniformTile.lean) | [<code>Alike</code>](UniformTile.lean#L16) | [<code>tiles</code>](UniformTile.lean#L56) | [GaussUnits/KernelLelongNumber](../../../HodgeMetric/GaussUnits/KernelLelongNumber.lean) |
| [Main.lean](Main.lean) | [<code>Steady.action</code>](Main.lean#L28) | [<code>alike</code>](Main.lean#L69) | [UniformTile](UniformTile.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 2 | [SlowVariation/Main](../../../Local/SlowVariation/Main.lean) → [KernelEstimates/Main](Main.lean) |
| HodgeMetric | 1 | [GaussUnits/KernelLelongNumber](../../../HodgeMetric/GaussUnits/KernelLelongNumber.lean) → [KernelEstimates/UniformTile](UniformTile.lean) |
| LimitComparison | 1 | [LimitComparison/Limit](../../LimitComparison/Limit.lean) → [KernelEstimates/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [KernelEstimates/Main](Main.lean) → [Atoms/Main](../Main.lean) |
