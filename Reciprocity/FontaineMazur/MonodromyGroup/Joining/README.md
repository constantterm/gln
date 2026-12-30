# Joining

[Project guide](../../../../README.md) · [Up to MonodromyGroup](../README.md)

<code>Reciprocity.FontaineMazur.MonodromyGroup.Joining</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 572 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 1 abbrev, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MonodromyGroup/Frame/Limit](../Frame/Limit.lean). Follow that import in reverse to see the surrounding argument.

[Joining/Main](Main.lean) → [Frame/Limit](../Frame/Limit.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_res`

In this directory, [Joining.Transfer](Transfer.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : G . \mathsf{Sub} )$

The conclusion is

$$
\mathsf{val} \thinspace ( \mathsf{res} \thinspace P \thinspace d \thinspace i \thinspace S ) = \mathsf{val} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_res
    (S : G.Sub) :
    val (res P d i S) = val S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeanOverPrimes"]
    m1["Transfer"]
    m2["Reduction"]
    m3["Barycentre.Main"]
    m4["Joining.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Joining.MeanOverPrimes](MeanOverPrimes.lean) · [Joining.Transfer](Transfer.lean) · [Product.Reduction](../../Ground/Product/Reduction.lean) · [Barycentre.Main](../Barycentre/Main.lean) · [Joining.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsLetter</code>](Defs.lean#L11) | — | [RandomBranchSample/Defs](../RandomBranchSample/Defs.lean) |
| [Local.lean](Local.lean) | — | [<code>le_val_atLeast</code>](Local.lean#L69) | [Extension/LocalIndependence](../../Extension/LocalIndependence.lean) |
| [MeanOverPrimes.lean](MeanOverPrimes.lean) | [<code>Spot</code>](MeanOverPrimes.lean#L12) | [<code>share_le</code>](MeanOverPrimes.lean#L123) | [Family/Lattice](../Family/Lattice.lean) |
| [Transfer.lean](Transfer.lean) | [<code>Stands</code>](Transfer.lean#L35) | [<code>Stands.word</code>](Transfer.lean#L200) | [MeanOverPrimes](MeanOverPrimes.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_near_given</code>](Main.lean#L78) | [Transfer](Transfer.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 3 | [Product/Reduction](../../Ground/Product/Reduction.lean) → [Joining/Local](Local.lean) |
| Extension | 2 | [Extension/Defs](../../Extension/Defs.lean) → [Joining/Main](Main.lean) |
| Family | 2 | [Family/Lattice](../Family/Lattice.lean) → [Joining/Main](Main.lean) |
| Frame | 2 | [Frame/SumIntersectionWords](../Frame/SumIntersectionWords.lean) → [Joining/Main](Main.lean) |
| RandomBranchSample | 2 | [RandomBranchSample/Basic](../RandomBranchSample/Basic.lean) → [Joining/Transfer](Transfer.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frame | 1 | [Joining/Main](Main.lean) → [Frame/Limit](../Frame/Limit.lean) |
