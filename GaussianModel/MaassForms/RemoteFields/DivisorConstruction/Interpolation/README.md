# Interpolation

[Project guide](../../../../../README.md) · [Up to DivisorConstruction](../README.md)

<code>GaussianModel.MaassForms.RemoteFields.DivisorConstruction.Interpolation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 154 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 11 theorem.

## Reading path

One exit from this directory is [Flags](Flags.lean), imported by [Gauss/GaussianFlags/StacksAndSums](../../../../RankTwo/Algebraicity/Gauss/GaussianFlags/StacksAndSums.lean). Follow that import in reverse to see the surrounding argument.

[Interpolation/Flags](Flags.lean) → [GaussianFlags/StacksAndSums](../../../../RankTwo/Algebraicity/Gauss/GaussianFlags/StacksAndSums.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `meanOn_le_add`

In this directory, [Interpolation.Flags](Flags.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Ranked} \thinspace L ]$

- $( y \thinspace z : \mathbf{N1} \thinspace L )$

- $( Z )$

Here $\mathbf{N1}$ denotes `RankOneConstantFlag`.

The conclusion is

$$
y . \mathsf{meanOn} \thinspace Z \le z . \mathsf{meanOn} \thinspace Z + \mathsf{dist} \thinspace y \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem meanOn_le_add
    [Ranked L]
    (y z : RankOneConstantFlag L)
    (Z) :
    y.meanOn Z ≤ z.meanOn Z + dist y z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TransferFromExtension"]
    m1["Flags"]
    m2["Main"]
    m3["MeasurableFamilies"]
    m4["StacksAndSums"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LargeExtensions.TransferFromExtension](../../../../Foundations/LargeExtensions/TransferFromExtension.lean) · [Interpolation.Flags](Flags.lean) · [Flag.Main](../../../../Foundations/Flag/Main.lean) · [Flags.MeasurableFamilies](../../../../Foundations/Existence/Flags/MeasurableFamilies.lean) · [GaussianFlags.StacksAndSums](../../../../RankTwo/Algebraicity/Gauss/GaussianFlags/StacksAndSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Flags.lean](Flags.lean) | [<code>Shape</code>](Flags.lean#L12) | [<code>exists_flags_of_near</code>](Flags.lean#L127) | [DivisorConstruction/Defs](../Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Flags/MeasurableFamilies](../../../../Foundations/Existence/Flags/MeasurableFamilies.lean) → [Interpolation/Flags](Flags.lean) |
| Defs.lean | 1 | [DivisorConstruction/Defs](../Defs.lean) → [Interpolation/Flags](Flags.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 1 | [Interpolation/Flags](Flags.lean) → [GaussianFlags/StacksAndSums](../../../../RankTwo/Algebraicity/Gauss/GaussianFlags/StacksAndSums.lean) |
