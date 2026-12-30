# Trace Lifting

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.TraceLifting</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 597 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 27 theorem.

## Reading path

One exit from this directory is [Perturbation](Perturbation.lean), imported by [EisensteinDivisor/Ladder/Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean). Follow that import in reverse to see the surrounding argument.

[TraceLifting/Perturbation](Perturbation.lean) → [Ladder/Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `toMat_trace`

In this directory, [TraceLifting.Perturbation](Perturbation.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Cone} \thinspace n \thinspace t )$

The conclusion is

$$
( \mathsf{toMat} \thinspace t \thinspace a ) . \mathsf{trace} = a . m . \mathsf{trace}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toMat_trace
    (a : Cone n t) :
    (toMat t a).trace = a.m.trace
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixTraces"]
    m1["Perturbation"]
    m2["Cone"]
    m3["Lift"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TraceLifting.MatrixTraces](MatrixTraces.lean) · [TraceLifting.Perturbation](Perturbation.lean) · [Ladder.Cone](../../../AllFields/EisensteinDivisor/Ladder/Cone.lean) · [Ladder.Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixTraces.lean](MatrixTraces.lean) | — | [<code>trace_part_matrix</code>](MatrixTraces.lean#L123) | <code>Mathlib</code> |
| [Perturbation.lean](Perturbation.lean) | [<code>wt</code>](Perturbation.lean#L13) | [<code>exists_limit</code>](Perturbation.lean#L227) | [MatrixTraces](MatrixTraces.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Ladder/Cone](../../../AllFields/EisensteinDivisor/Ladder/Cone.lean) → [TraceLifting/Perturbation](Perturbation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TraceLifting/Perturbation](Perturbation.lean) → [Ladder/Lift](../../../AllFields/EisensteinDivisor/Ladder/Lift.lean) |
