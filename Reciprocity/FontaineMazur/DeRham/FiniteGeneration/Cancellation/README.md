# Cancellation

[Project guide](../../../../../README.md) · [Up to FiniteGeneration](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.FiniteGeneration.Cancellation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 412 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeRham/FiniteGeneration/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Cancellation/Main](Main.lean) → [FiniteGeneration/Main](../Main.lean) → [DeRham/Main](../../Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `deg_block`

In this directory, [Cancellation.Sections](Sections.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u \thinspace c : \mathbb{R} )$

The conclusion is

$$
\mathsf{Weil} . \mathsf{deg} \thinspace ( \mathsf{block} \thinspace u \thinspace c ) = c / 4
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_block
    (u c : ℝ) :
    Weil.deg (block u c) = c / 4
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CollidingPoints"]
    m1["Sections"]
    m2["BaseDivisors"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Cancellation.CollidingPoints](CollidingPoints.lean) · [Cancellation.Sections](Sections.lean) · [WeakCurve.BaseDivisors](../../../Cover/WeakCurve/BaseDivisors.lean) · [Cancellation.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CollidingPoints.lean](CollidingPoints.lean) | — | [<code>red_le_sup_coneAdd</code>](CollidingPoints.lean#L46) | [Sections/Defs](../../Sections/Defs.lean) |
| [Sections.lean](Sections.lean) | [<code>quarter</code>](Sections.lean#L16) | [<code>exists_val_sections_le</code>](Sections.lean#L103) | [CollidingPoints](CollidingPoints.lean) |
| [Main.lean](Main.lean) | [<code>HasDisjointSheetsOver</code>](Main.lean#L18) | [<code>exists_cancels</code>](Main.lean#L107) | [Sections](Sections.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 3 | [Lattice/Degree](../../../Ground/Lattice/Degree.lean) → [Cancellation/CollidingPoints](CollidingPoints.lean) |
| Cover | 1 | [WeakCurve/BaseDivisors](../../../Cover/WeakCurve/BaseDivisors.lean) → [Cancellation/Sections](Sections.lean) |
| Fibres | 1 | [Fibres/IntersectionOfConditions](../../../Fibres/IntersectionOfConditions.lean) → [Cancellation/Main](Main.lean) |
| Marks | 1 | [Marks/FiltrationSubspaces](../../../Marks/FiltrationSubspaces.lean) → [Cancellation/Main](Main.lean) |
| RiemannRochWindows.lean | 1 | [FiniteGeneration/RiemannRochWindows](../RiemannRochWindows.lean) → [Cancellation/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Cancellation/Main](Main.lean) → [FiniteGeneration/Main](../Main.lean) |
