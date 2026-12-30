# Minimizing Curve

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Lifts.MinimizingCurve</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 722 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 71 theorem.

## Reading path

One exit from this directory is [Degree](Degree.lean), imported by [JetTheory/Lifts/MinimizingCurve](../MinimizingCurve.lean). Follow that import in reverse to see the surrounding argument.

[MinimizingCurve/Degree](Degree.lean) → [Lifts/MinimizingCurve](../MinimizingCurve.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `defect_bot`

In this directory, [MinimizingCurve.ValuedLatticeIncrements](ValuedLatticeIncrements.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hg} : \mathsf{Incr} \thinspace R \thinspace g )$

- $( V : L )$

The conclusion is

$$
\mathsf{defect} \thinspace R \thinspace g \thinspace V \thinspace \bot = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem defect_bot
    (hg : Incr R g)
    (V : L) :
    defect R g V ⊥ = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedRange"]
    m1["ValuedLatticeIncrements"]
    m2["Degree"]
    m3["LatticeSubmodular<br/>Regularization"]
    m4["MinimizingCurve"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[MinimizingCurve.BoundedRange](BoundedRange.lean) · [MinimizingCurve.ValuedLatticeIncrements](ValuedLatticeIncrements.lean) · [MinimizingCurve.Degree](Degree.lean) · [MinimizingCurve.LatticeSubmodularRegularization](LatticeSubmodularRegularization.lean) · [Lifts.MinimizingCurve](../MinimizingCurve.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedRange.lean](BoundedRange.lean) | — | [<code>inner_ind_top_sub_le</code>](BoundedRange.lean#L147) | [Lifts/CurveLattice](../CurveLattice.lean) |
| [LatticeSubmodularRegularization.lean](LatticeSubmodularRegularization.lean) | [<code>IsLscSubmodular</code>](LatticeSubmodularRegularization.lean#L15) | [<code>lintegral_box_le</code>](LatticeSubmodularRegularization.lean#L179) | [BoundedRange](BoundedRange.lean) |
| [ValuedLatticeIncrements.lean](ValuedLatticeIncrements.lean) | [<code>Incr</code>](ValuedLatticeIncrements.lean#L15) | [<code>inRange</code>](ValuedLatticeIncrements.lean#L111) | [BoundedRange](BoundedRange.lean) |
| [Degree.lean](Degree.lean) | [<code>loss</code>](Degree.lean#L38) | [<code>exists_harderNarasimhan_filtration</code>](Degree.lean#L202) | [ValuedLatticeIncrements](ValuedLatticeIncrements.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Filtrations/LayerCake](../../../Preliminaries/Filtrations/LayerCake.lean) → [MinimizingCurve/BoundedRange](BoundedRange.lean) |
| CurveLattice.lean | 1 | [Lifts/CurveLattice](../CurveLattice.lean) → [MinimizingCurve/BoundedRange](BoundedRange.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MinimizingCurve.lean | 1 | [MinimizingCurve/Degree](Degree.lean) → [Lifts/MinimizingCurve](../MinimizingCurve.lean) |
