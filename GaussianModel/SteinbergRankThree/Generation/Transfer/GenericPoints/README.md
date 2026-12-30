# Generic Points

[Project guide](../../../../../README.md) · [Up to Transfer](../README.md)

<code>GaussianModel.SteinbergRankThree.Generation.Transfer.GenericPoints</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 103 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 abbrev, 10 theorem.

## Reading path

One exit from this directory is [TestTransfer](TestTransfer.lean), imported by [Separation/Orbit/Transport](../../../Separation/Orbit/Transport.lean). Follow that import in reverse to see the surrounding argument.

[GenericPoints/TestTransfer](TestTransfer.lean) → [Orbit/Transport](../../../Separation/Orbit/Transport.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `anti`

In this directory, [GenericPoints.TestTransfer](TestTransfer.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Isolates} \thinspace t \thinspace F \thinspace x \thinspace E \thinspace j \thinspace w )$

- $( l : F^{\prime} \subseteq F )$

The conclusion is

$$
\mathsf{Isolates} \thinspace t \thinspace F^{\prime} \thinspace x \thinspace E \thinspace j \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem anti
    (h : Isolates t F x E j w)
    (l : F' ⊆ F) :
    Isolates t F' x E j w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["TestTransfer"]
    m2["Defs"]
    m3["Copies"]
    m4["Transport"]
    m5["Points"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Extension.Basic](../../../Surface/Extension/Basic.lean) · [GenericPoints.TestTransfer](TestTransfer.lean) · [Generation.Defs](../../Defs.lean) · [Surface.Copies](../../../Surface/Copies.lean) · [Orbit.Transport](../../../Separation/Orbit/Transport.lean) · [Transfer.Points](../Points.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TestTransfer.lean](TestTransfer.lean) | [<code>KillsAll</code>](TestTransfer.lean#L32) | [<code>HasTests.copies</code>](TestTransfer.lean#L99) | [Surface/Copies](../../../Surface/Copies.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 2 | [Surface/Copies](../../../Surface/Copies.lean) → [GenericPoints/TestTransfer](TestTransfer.lean) |
| Defs.lean | 1 | [Generation/Defs](../../Defs.lean) → [GenericPoints/TestTransfer](TestTransfer.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Separation | 2 | [GenericPoints/TestTransfer](TestTransfer.lean) → [Orbit/Transport](../../../Separation/Orbit/Transport.lean) |
| Main.lean | 1 | [GenericPoints/TestTransfer](TestTransfer.lean) → [Transfer/Main](../Main.lean) |
| Points.lean | 1 | [GenericPoints/TestTransfer](TestTransfer.lean) → [Transfer/Points](../Points.lean) |
