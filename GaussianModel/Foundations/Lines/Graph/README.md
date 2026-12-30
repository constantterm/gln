# Graph

[Project guide](../../../../README.md) · [Up to Lines](../README.md)

<code>GaussianModel.Foundations.Lines.Graph</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,435 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 4 structure, 3 abbrev, 1 instance, 267 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Moduli/Tripod/GraphCriteria](../../Moduli/Tripod/GraphCriteria.lean). Follow that import in reverse to see the surrounding argument.

[Graph/Main](Main.lean) → [Tripod/GraphCriteria](../../Moduli/Tripod/GraphCriteria.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `terms_subset_iff`

In this directory, [Graph.Terms](Terms.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsClosed} \thinspace s )$

The conclusion is

$$
G . \mathsf{terms} \thinspace Y \subseteq s \leftrightarrow Y \le G \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem terms_subset_iff
    (h : IsClosed s) :
    G.terms Y ⊆ s ↔ Y ≤ G s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Boxes"]
    m1["Terms"]
    m2["Flags"]
    m3["Plane"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Graph.Boxes](Boxes.lean) · [Graph.Terms](Terms.lean) · [Graph.Flags](Flags.lean) · [Graph.Plane](Plane.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Summands.lean](Summands.lean) | [<code>Grading</code>](Summands.lean#L28) | [<code>span</code>](Summands.lean#L242) | [Calculus/Main](../Calculus/Main.lean) |
| [Boxes.lean](Boxes.lean) | [<code>Boxes</code>](Boxes.lean#L10) | [<code>exists_grading</code>](Boxes.lean#L76) | [Summands](Summands.lean) |
| [Terms.lean](Terms.lean) | [<code>Maps</code>](Terms.lean#L47) | [<code>terms</code>](Terms.lean#L142) | [Boxes](Boxes.lean) |
| [Flags.lean](Flags.lean) | [<code>grading</code>](Flags.lean#L144) | [<code>deg_le</code>](Flags.lean#L169) | [Terms](Terms.lean) |
| [Plane.lean](Plane.lean) | [<code>plane</code>](Plane.lean#L25) | [<code>respects_of_hom</code>](Plane.lean#L216) | [Flags](Flags.lean) |
| [Tripods.lean](Tripods.lean) | [<code>homPart</code>](Tripods.lean#L11) | [<code>maps_rescale_snd</code>](Tripods.lean#L157) | [Plane](Plane.lean) |
| [GraphCriterion.lean](GraphCriterion.lean) | [<code>graph</code>](GraphCriterion.lean#L39) | [<code>rel_graph</code>](GraphCriterion.lean#L132) | [Tripods](Tripods.lean) |
| [Remainders.lean](Remainders.lean) | [<code>Line.rescale</code>](Remainders.lean#L207) | [<code>Straight.rescale</code>](Remainders.lean#L203) | [GraphCriterion](GraphCriterion.lean) |
| [Main.lean](Main.lean) | — | — | [Remainders](Remainders.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Calculus | 1 | [Calculus/Main](../Calculus/Main.lean) → [Graph/Summands](Summands.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Correspondences | 2 | [Graph/Main](Main.lean) → [Correspondences/Isomorphisms](../Correspondences/Isomorphisms.lean) |
| Moduli | 2 | [Graph/Main](Main.lean) → [Matrices/JointLaw](../../Moduli/Matrices/JointLaw.lean) |
| Closure | 1 | [Graph/Main](Main.lean) → [Closure/Lemmas](../Closure/Lemmas.lean) |
| Frobenius | 1 | [Graph/Main](Main.lean) → [Frobenius/Lift](../Frobenius/Lift.lean) |
| Isomorphisms | 1 | [Graph/Main](Main.lean) → [Isomorphisms/Graphs](../Isomorphisms/Graphs.lean) |
