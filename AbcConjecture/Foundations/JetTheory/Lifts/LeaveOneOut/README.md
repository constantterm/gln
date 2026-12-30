# Leave One Out

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Lifts.LeaveOneOut</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 589 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 7 def, 2 abbrev, 55 theorem.

## Reading path

One exit from this directory is [Mesh](Mesh.lean), imported by [RootDiscriminantBound/Words/IndexBound](../../../../NumberFields/RootDiscriminantBound/Words/IndexBound.lean). Follow that import in reverse to see the surrounding argument.

[LeaveOneOut/Mesh](Mesh.lean) → [Words/IndexBound](../../../../NumberFields/RootDiscriminantBound/Words/IndexBound.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `hnCurve_fib_step_zero`

In this directory, [LeaveOneOut.Fiber](Fiber.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : K )$

The conclusion is

$$
( ( \mathsf{cur} \thinspace \mathsf{hM} \thinspace \mathsf{hc} \thinspace U ) . \mathsf{fib} \thinspace ( s , 1 ) ) . \mathsf{step} \thinspace 0 = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hnCurve_fib_step_zero
    (s : K) :
    ((cur hM hc U).fib (s, 1)).step 0 = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Mesh"]
    m1["Fiber"]
    m2["Defs"]
    m3["Exchange"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LeaveOneOut.Mesh](Mesh.lean) · [LeaveOneOut.Fiber](Fiber.lean) · [LeaveOneOut.Defs](Defs.lean) · [LeaveOneOut.Exchange](Exchange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Collisions.lean](Collisions.lean) | — | [<code>expect_collide</code>](Collisions.lean#L45) | [Lifts/CurveLattice](../CurveLattice.lean) |
| [Mesh.lean](Mesh.lean) | — | [<code>onMesh_round</code>](Mesh.lean#L57) | [Lifts/CurveLattice](../CurveLattice.lean) |
| [Defs.lean](Defs.lean) | [<code>indData</code>](Defs.lean#L26) | [<code>intLab_ind</code>](Defs.lean#L21) | [Lifts/MinimizingCurve](../MinimizingCurve.lean) |
| [Fiber.lean](Fiber.lean) | [<code>cur</code>](Fiber.lean#L39) | [<code>dist_hnCurve_fib_le_two</code>](Fiber.lean#L95) | [Defs](Defs.lean) |
| [Exchange.lean](Exchange.lean) | [<code>lab</code>](Exchange.lean#L16) | [<code>expect_excess_le</code>](Exchange.lean#L151) | [Fiber](Fiber.lean) |
| [Estimate.lean](Estimate.lean) | [<code>nodeChoiceFunctional</code>](Estimate.lean#L54) | [<code>exists_err</code>](Estimate.lean#L111) | [Exchange](Exchange.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveLattice.lean | 2 | [Lifts/CurveLattice](../CurveLattice.lean) → [LeaveOneOut/Mesh](Mesh.lean) |
| MinimizingCurve.lean | 1 | [Lifts/MinimizingCurve](../MinimizingCurve.lean) → [LeaveOneOut/Defs](Defs.lean) |
| Preliminaries | 1 | [Filtrations/LayerCake](../../../Preliminaries/Filtrations/LayerCake.lean) → [LeaveOneOut/Mesh](Mesh.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeaveOneOut.lean | 2 | [LeaveOneOut/Defs](Defs.lean) → [Lifts/LeaveOneOut](../LeaveOneOut.lean) |
| NumberFields | 2 | [LeaveOneOut/Mesh](Mesh.lean) → [Words/IndexBound](../../../../NumberFields/RootDiscriminantBound/Words/IndexBound.lean) |
| RationalCurve | 2 | [LeaveOneOut/Collisions](Collisions.lean) → [RationalCurve/NodeCounting](../RationalCurve/NodeCounting.lean) |
