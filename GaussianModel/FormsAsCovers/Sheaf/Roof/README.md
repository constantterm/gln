# Roof

[Project guide](../../../../README.md) · [Up to Sheaf](../README.md)

<code>GaussianModel.FormsAsCovers.Sheaf.Roof</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 68 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 1 abbrev.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Sheaf/SequenceRing/LimitModule](../SequenceRing/LimitModule.lean). Follow that import in reverse to see the surrounding argument.

[Roof/Defs](Defs.lean) → [SequenceRing/LimitModule](../SequenceRing/LimitModule.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `h_le`

In a related module on the import path, [SequenceRing.Columns](../SequenceRing/Columns.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i )$

The conclusion is

$$
T . \mathsf{deg} \thinspace i \thinspace ( T . h \thinspace J ) \le T . \mathsf{deg} \thinspace i \thinspace ( T . H + T . f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem h_le
    (i) :
    T.deg i (T.h J) ≤ T.deg i (T.H + T.f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Columns"]
    m2["GoodSheaves"]
    m3["LimitModule"]
    m4["ApproximateGraph"]
    m5["Tower"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m5 --> m1
```

[Roof.Defs](Defs.lean) · [SequenceRing.Columns](../SequenceRing/Columns.lean) · [Sheaf.GoodSheaves](../GoodSheaves.lean) · [SequenceRing.LimitModule](../SequenceRing/LimitModule.lean) · [SequenceRing.ApproximateGraph](../SequenceRing/ApproximateGraph.lean) · [SequenceRing.Tower](../SequenceRing/Tower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsRank</code>](Defs.lean#L12) | — | [Sheaf/GoodSheaves](../GoodSheaves.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodSheaves.lean | 1 | [Sheaf/GoodSheaves](../GoodSheaves.lean) → [Roof/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SequenceRing | 2 | [Roof/Defs](Defs.lean) → [SequenceRing/LimitModule](../SequenceRing/LimitModule.lean) |
