# Chain Distance

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.ChainDistance</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 225 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 structure, 28 theorem.

## Reading path

One exit from this directory is [JointLaw](JointLaw.lean), imported by [Foundations/HadamardValuedLattices/ChainMetric](../ChainMetric.lean). Follow that import in reverse to see the surrounding argument.

[ChainDistance/JointLaw](JointLaw.lean) → [HadamardValuedLattices/ChainMetric](../ChainMetric.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_add_of_pos`

In this directory, [ChainDistance.TriangleInequality](TriangleInequality.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h_{1} : 0 \lt \mathsf{cdist} \thinspace F \thinspace G )$

- $( h_{2} : 0 \lt \mathsf{cdist} \thinspace G \thinspace H )$

The conclusion is

$$
\mathsf{cdist} \thinspace F \thinspace H \le \mathsf{cdist} \thinspace F \thinspace G + \mathsf{cdist} \thinspace G \thinspace H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_add_of_pos
    (h₁ : 0 < cdist F G)
    (h₂ : 0 < cdist G H) :
    cdist F H ≤ cdist F G + cdist G H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeChains"]
    m1["TriangleInequality"]
    m2["Antitone"]
    m3["MidpointConvex"]
    m4["JointLaw"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HadamardValuedLattices.LatticeChains](../LatticeChains.lean) · [ChainDistance.TriangleInequality](TriangleInequality.lean) · [Probability.Antitone](../../Preliminaries/Probability/Antitone.lean) · [Convex.MidpointConvex](../../Preliminaries/Convex/MidpointConvex.lean) · [ChainDistance.JointLaw](JointLaw.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangleInequality.lean](TriangleInequality.lean) | — | [<code>le_add_of_pos</code>](TriangleInequality.lean#L111) | [HadamardValuedLattices/LatticeChains](../LatticeChains.lean) |
| [JointLaw.lean](JointLaw.lean) | [<code>IsLaw</code>](JointLaw.lean#L15) | [<code>le_of_ell_eq_zero</code>](JointLaw.lean#L88) | [TriangleInequality](TriangleInequality.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [Probability/IntegratedTail](../../Preliminaries/Probability/IntegratedTail.lean) → [ChainDistance/JointLaw](JointLaw.lean) |
| LatticeChains.lean | 1 | [HadamardValuedLattices/LatticeChains](../LatticeChains.lean) → [ChainDistance/TriangleInequality](TriangleInequality.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainMetric.lean | 1 | [ChainDistance/JointLaw](JointLaw.lean) → [HadamardValuedLattices/ChainMetric](../ChainMetric.lean) |
