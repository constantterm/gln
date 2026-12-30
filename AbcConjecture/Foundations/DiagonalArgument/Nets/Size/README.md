# Size

[Project guide](../../../../../README.md) · [Up to Nets](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Nets.Size</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 269 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 20 lemma.

## Reading path

One exit from this directory is [ButterflySum](ButterflySum.lean), imported by [DiagonalArgument/Nets/Size](../Size.lean). Follow that import in reverse to see the surrounding argument.

[Size/ButterflySum](ButterflySum.lean) → [Nets/Size](../Size.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `unit_add_self`

In this directory, [Size.ButterflySum](ButterflySum.lean#L19) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbb{N} )$

The conclusion is

$$
\mathsf{unit} \thinspace T \thinspace i + \mathsf{unit} \thinspace T \thinspace i = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma unit_add_self
    (i : ℕ) :
    unit T i + unit T i = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdderTreeThermometerCode"]
    m1["ButterflySum"]
    m2["Size"]
    m3["CellRewriting"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Size.AdderTreeThermometerCode](AdderTreeThermometerCode.lean) · [Size.ButterflySum](ButterflySum.lean) · [Nets.Size](../Size.lean) · [Diagonalization.CellRewriting](../../Diagonalization/CellRewriting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdderTreeThermometerCode.lean](AdderTreeThermometerCode.lean) | [<code>prev</code>](AdderTreeThermometerCode.lean#L107) | [<code>thermometerCode_net</code>](AdderTreeThermometerCode.lean#L135) | [Nets/Arithmetic](../Arithmetic.lean) |
| [ButterflySum.lean](ButterflySum.lean) | [<code>unit</code>](ButterflySum.lean#L17) | [<code>budget_coverNet_indicator_sum_weight_le</code>](ButterflySum.lean#L97) | [AdderTreeThermometerCode](AdderTreeThermometerCode.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arithmetic.lean | 1 | [Nets/Arithmetic](../Arithmetic.lean) → [Size/AdderTreeThermometerCode](AdderTreeThermometerCode.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Size.lean | 1 | [Size/ButterflySum](ButterflySum.lean) → [Nets/Size](../Size.lean) |
