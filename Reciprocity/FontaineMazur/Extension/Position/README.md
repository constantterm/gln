# Position

[Project guide](../../../../README.md) · [Up to Extension](../README.md)

<code>Reciprocity.FontaineMazur.Extension.Position</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 265 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 3 def, 27 theorem.

## Reading path

One exit from this directory is [DirectIntegral](DirectIntegral.lean), imported by [FontaineMazur/Extension/Position](../Position.lean). Follow that import in reverse to see the surrounding argument.

[Position/DirectIntegral](DirectIntegral.lean) → [Extension/Position](../Position.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `across_halve`

In this directory, [Position.DirectIntegral](DirectIntegral.lean#L78) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{across} \thinspace y \thinspace ( \mathsf{halve} \thinspace x ) = \mathsf{across} \thinspace y \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem across_halve :
    across y (halve x) = across y x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Distributivity"]
    m1["DirectIntegral"]
    m2["AbstractPairings"]
    m3["Reduction"]
    m4["Position"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Position.Distributivity](Distributivity.lean) · [Position.DirectIntegral](DirectIntegral.lean) · [Pairing.AbstractPairings](../../Ground/Pairing/AbstractPairings.lean) · [Product.Reduction](../../Ground/Product/Reduction.lean) · [Extension.Position](../Position.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Distributivity.lean](Distributivity.lean) | — | [<code>Ground.distributes_rename_lat</code>](Distributivity.lean#L71) | [Product/LatticesInProducts](../../Ground/Product/LatticesInProducts.lean) |
| [DirectIntegral.lean](DirectIntegral.lean) | [<code>move</code>](DirectIntegral.lean#L47) | [<code>exists_scalars</code>](DirectIntegral.lean#L161) | [Distributivity](Distributivity.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 4 | [Pairing/AbstractPairings](../../Ground/Pairing/AbstractPairings.lean) → [Position/DirectIntegral](DirectIntegral.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Position.lean | 1 | [Position/DirectIntegral](DirectIntegral.lean) → [Extension/Position](../Position.lean) |
