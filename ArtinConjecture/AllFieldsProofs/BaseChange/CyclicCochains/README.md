# Cyclic Cochains

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.CyclicCochains</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 778 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 26 theorem.

## Reading path

One exit from this directory is [MatrixUnits](MatrixUnits.lean), imported by [EisensteinDivisor/Ladder/Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean). Follow that import in reverse to see the surrounding argument.

[CyclicCochains/MatrixUnits](MatrixUnits.lean) → [Ladder/Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `proj_fix`

In this directory, [CyclicCochains.MatrixUnits](MatrixUnits.lean#L685) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{mm} \thinspace n \thinspace \Omega )$

The conclusion is

$$
\mathsf{proj} \thinspace n \thinspace \Omega \thinspace a . 1 = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem proj_fix
    (a : mm n Ω) :
    proj n Ω a.1 = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cone"]
    m1["MatrixUnits"]
    m2["Lift"]
    m3["ArcDefs"]
    m4["Arc"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Ladder.Cone](../../../AllFields/EisensteinDivisor/Ladder/Cone.lean) · [CyclicCochains.MatrixUnits](MatrixUnits.lean) · [Ladder.Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean) · [Ladder.ArcDefs](../../../AllFields/EisensteinDivisor/Ladder/ArcDefs.lean) · [Ladder.Arc](../../../AllFields/EisensteinDivisor/Ladder/Arc.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixUnits.lean](MatrixUnits.lean) | [<code>Units</code>](MatrixUnits.lean#L33) | [<code>inner_levi</code>](MatrixUnits.lean#L755) | [Ladder/Cone](../../../AllFields/EisensteinDivisor/Ladder/Cone.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Ladder/Cone](../../../AllFields/EisensteinDivisor/Ladder/Cone.lean) → [CyclicCochains/MatrixUnits](MatrixUnits.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [CyclicCochains/MatrixUnits](MatrixUnits.lean) → [Ladder/Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean) |
