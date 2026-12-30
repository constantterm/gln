# Divisor Construction

[Project guide](../../../../README.md) · [Up to RemoteFields](../README.md)

<code>GaussianModel.MaassForms.RemoteFields.DivisorConstruction</code>

**Scope.** 1 local files, 2 Lean files including subdirectories, 237 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 4 structure, 4 class, 1 abbrev, 11 theorem.

## Reading path

One exit from this directory is [Interpolation/Flags](Interpolation/Flags.lean), imported by [Gauss/GaussianFlags/StacksAndSums](../../../RankTwo/Algebraicity/Gauss/GaussianFlags/StacksAndSums.lean). Follow that import in reverse to see the surrounding argument.

[Interpolation/Flags](Interpolation/Flags.lean) → [GaussianFlags/StacksAndSums](../../../RankTwo/Algebraicity/Gauss/GaussianFlags/StacksAndSums.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `meanOn_le_add`

In this subtree, [Interpolation.Flags](Interpolation/Flags.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Defs"]
    m1["Flags"]
    m2["TransferFromExtension"]
    m3["Main"]
    m4["StacksAndSums"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DivisorConstruction.Defs](Defs.lean) · [Interpolation.Flags](Interpolation/Flags.lean) · [LargeExtensions.TransferFromExtension](../../../Foundations/LargeExtensions/TransferFromExtension.lean) · [Flag.Main](../../../Foundations/Flag/Main.lean) · [GaussianFlags.StacksAndSums](../../../RankTwo/Algebraicity/Gauss/GaussianFlags/StacksAndSums.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Interpolation](Interpolation/README.md) | 1 | [<code>exists_flags_of_near</code>](Interpolation/Flags.lean#L127) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Windows</code>](Defs.lean#L10) | — | [RemoteFields/Degeneration](../Degeneration.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Flags/MeasurableFamilies](../../../Foundations/Existence/Flags/MeasurableFamilies.lean) → [Interpolation/Flags](Interpolation/Flags.lean) |
| Degeneration.lean | 1 | [RemoteFields/Degeneration](../Degeneration.lean) → [DivisorConstruction/Defs](Defs.lean) |
| RichFields | 1 | [RichFields/UltraproductSubfields](../../RichFields/UltraproductSubfields.lean) → [DivisorConstruction/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 1 | [Interpolation/Flags](Interpolation/Flags.lean) → [GaussianFlags/StacksAndSums](../../../RankTwo/Algebraicity/Gauss/GaussianFlags/StacksAndSums.lean) |
