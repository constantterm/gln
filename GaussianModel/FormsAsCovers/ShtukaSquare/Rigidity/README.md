# Rigidity

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.Rigidity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 259 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 2 instance, 31 theorem.

## Reading path

One exit from this directory is [OverlapLabel](OverlapLabel.lean), imported by [ShtukaSquare/SoundFrames/InvertibleSections](../SoundFrames/InvertibleSections.lean). Follow that import in reverse to see the surrounding argument.

[Rigidity/OverlapLabel](OverlapLabel.lean) → [SoundFrames/InvertibleSections](../SoundFrames/InvertibleSections.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sub_le`

In this directory, [Rigidity.OperatorSize](OperatorSize.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : R )$

The conclusion is

$$
r \thinspace ( a - b ) \le r \thinspace a + r \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_le
    (a b : R) :
    r (a - b) ≤ r a + r b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Gauge"]
    m1["OperatorSize"]
    m2["OverlapLabel"]
    m3["InvertibleSections"]
    m4["GaugeConstruction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Length.Gauge](../../../QuaternionForms/Length/Gauge.lean) · [Rigidity.OperatorSize](OperatorSize.lean) · [Rigidity.OverlapLabel](OverlapLabel.lean) · [SoundFrames.InvertibleSections](../SoundFrames/InvertibleSections.lean) · [Length.GaugeConstruction](../../../QuaternionForms/Length/GaugeConstruction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OperatorSize.lean](OperatorSize.lean) | [<code>Size</code>](OperatorSize.lean#L8) | [<code>le_both_add</code>](OperatorSize.lean#L127) | [Length/Gauge](../../../QuaternionForms/Length/Gauge.lean) |
| [OverlapLabel.lean](OverlapLabel.lean) | [<code>Glue</code>](OverlapLabel.lean#L23) | [<code>exists_label</code>](OverlapLabel.lean#L85) | [OperatorSize](OperatorSize.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuaternionForms | 2 | [Length/Gauge](../../../QuaternionForms/Length/Gauge.lean) → [Rigidity/OperatorSize](OperatorSize.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SoundFrames | 1 | [Rigidity/OverlapLabel](OverlapLabel.lean) → [SoundFrames/InvertibleSections](../SoundFrames/InvertibleSections.lean) |
