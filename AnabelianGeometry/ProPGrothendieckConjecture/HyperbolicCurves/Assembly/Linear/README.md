# Linear

[Project guide](../../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.Assembly.Linear</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 130 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [MetabelianUnipotent/OpenCurves/OpenCurveAbove](../../MetabelianUnipotent/OpenCurves/OpenCurveAbove.lean). Follow that import in reverse to see the surrounding argument.

[Linear/Part01](Part01.lean) → [OpenCurves/OpenCurveAbove](../../MetabelianUnipotent/OpenCurves/OpenCurveAbove.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `puncturedLineMapsGeometric_and_examples`

In this directory, [Linear.Part01](Part01.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `PuncturedLineMapsGeometric`, $\mathbf{N2}$ denotes `PuncturedLineExamples`.

The conclusion is

$$
\mathbf{N1} \land \mathbf{N2}_{3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem puncturedLineMapsGeometric_and_examples :
    PuncturedLineMapsGeometric ∧ PuncturedLineExamples₃
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Descent"]
    m1["Part01"]
    m2["NonzeroRows"]
    m3["BasePointFree"]
    m4["Action"]
    m5["OpenCurveAbove"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Assembly.Descent](../Descent.lean) · [Linear.Part01](Part01.lean) · [InvariantSurjection.NonzeroRows](../../MetabelianUnipotent/InvariantSurjection/NonzeroRows.lean) · [InvariantSurjection.BasePointFree](../../MetabelianUnipotent/InvariantSurjection/BasePointFree.lean) · [Linear.Action](Action.lean) · [OpenCurves.OpenCurveAbove](../../MetabelianUnipotent/OpenCurves/OpenCurveAbove.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>puncturedLineMapsGeometric_and_examples</code>](Part01.lean#L12) | [Assembly/Descent](../Descent.lean) |
| [Action.lean](Action.lean) | — | [<code>linearAction_main</code>](Action.lean#L62) | [Part01](Part01.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MetabelianUnipotent | 11 | [InvariantSurjection/BasePointFree](../../MetabelianUnipotent/InvariantSurjection/BasePointFree.lean) → [Linear/Part01](Part01.lean) |
| Descent.lean | 1 | [Assembly/Descent](../Descent.lean) → [Linear/Part01](Part01.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MetabelianUnipotent | 3 | [Linear/Part01](Part01.lean) → [OpenCurves/OpenCurveAbove](../../MetabelianUnipotent/OpenCurves/OpenCurveAbove.lean) |
| Homomorphisms | 1 | [Linear/Part01](Part01.lean) → [Homomorphisms/Part01](../Homomorphisms/Part01.lean) |
| Part03.lean | 1 | [Linear/Action](Action.lean) → [Assembly/Part03](../Part03.lean) |
