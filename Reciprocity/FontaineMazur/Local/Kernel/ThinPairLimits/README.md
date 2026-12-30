# Thin Pair Limits

[Project guide](../../../../../README.md) · [Up to Kernel](../README.md)

<code>Reciprocity.FontaineMazur.Local.Kernel.ThinPairLimits</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 425 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Local/Kernel/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ThinPairLimits/Main](Main.lean) → [Kernel/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `value_reflect`

In this directory, [ThinPairLimits.Main](Main.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hf} : \mathsf{Off} \thinspace f )$

The conclusion is

$$
\mathsf{value} \thinspace G \thinspace V \thinspace Q \thinspace ( \mathsf{reflect} \thinspace f ) = \mathsf{value} \thinspace G \thinspace V \thinspace Q \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem value_reflect
    (hf : Off f) :
    value G V Q (reflect f) = value G V Q f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Jets"]
    m1["ThinPairLimits.Main"]
    m2["Kernel.Main"]
    m3["DivisorRay"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ThinPairLimits.Jets](Jets.lean) · [ThinPairLimits.Main](Main.lean) · [Kernel.Main](../Main.lean) · [ScalarPlaces.DivisorRay](../../ScalarPlaces/DivisorRay.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jets.lean](Jets.lean) | [<code>Jet</code>](Jets.lean#L48) | [<code>exists_close</code>](Jets.lean#L174) | [Kernel/PairComparison](../PairComparison.lean) |
| [Main.lean](Main.lean) | [<code>IsValue</code>](Main.lean#L31) | [<code>isKernel_value</code>](Main.lean#L199) | [Jets](Jets.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PairComparison.lean | 1 | [Kernel/PairComparison](../PairComparison.lean) → [ThinPairLimits/Jets](Jets.lean) |
| Scalar.lean | 1 | [Kernel/Scalar](../Scalar.lean) → [ThinPairLimits/Jets](Jets.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [ThinPairLimits/Main](Main.lean) → [Kernel/Main](../Main.lean) |
| ScalarPlaces | 1 | [ThinPairLimits/Main](Main.lean) → [ScalarPlaces/DivisorRay](../../ScalarPlaces/DivisorRay.lean) |
