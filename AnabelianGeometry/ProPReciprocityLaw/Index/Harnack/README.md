# Harnack

[Project guide](../../../../README.md) · [Up to Index](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Index.Harnack</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 769 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Index/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Harnack/Main](Main.lean) → [Index/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isDisc_enlarge`

In this directory, [Harnack.Discs](Discs.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : D \le D^{\prime} )$

The conclusion is

$$
( W . \mathsf{enlarge} \thinspace h ) . \mathsf{IsDisc} \thinspace z \thinspace R \thinspace s \leftrightarrow W . \mathsf{IsDisc} \thinspace z \thinspace R \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isDisc_enlarge
    (h : D ≤ D') :
    (W.enlarge h).IsDisc z R s ↔ W.IsDisc z R s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Analytic"]
    m1["Discs"]
    m2["Plane"]
    m3["Thick"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Index.Analytic](../Analytic.lean) · [Harnack.Discs](Discs.lean) · [Harnack.Plane](Plane.lean) · [Harnack.Thick](Thick.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Barrier.lean](Barrier.lean) | [<code>ratio</code>](Barrier.lean#L68) | [<code>exists_barrier_add_le</code>](Barrier.lean#L124) | <code>Mathlib</code> |
| [Discs.lean](Discs.lean) | [<code>enlarge</code>](Discs.lean#L95) | [<code>eventually_mem_thick</code>](Discs.lean#L107) | [Index/Analytic](../Analytic.lean) |
| [Plane.lean](Plane.lean) | [<code>IsAlmostSuperharmonicOff</code>](Plane.lean#L16) | [<code>sub_le</code>](Plane.lean#L146) | [Discs](Discs.lean) |
| [Thick.lean](Thick.lean) | [<code>radialMove</code>](Thick.lean#L12) | [<code>thickPartConnected</code>](Thick.lean#L77) | [Discs](Discs.lean) |
| [Main.lean](Main.lean) | [<code>orbits</code>](Main.lean#L75) | [<code>harnackInequality</code>](Main.lean#L196) | [Thick](Thick.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analytic.lean | 1 | [Index/Analytic](../Analytic.lean) → [Harnack/Discs](Discs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Harnack/Main](Main.lean) → [Index/Main](../Main.lean) |
