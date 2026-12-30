# Bipartite Graph Flows

[Project guide](../../../../README.md) · [Up to Combinatorics](../README.md)

<code>AnabelianGeometry.Foundations.Combinatorics.BipartiteGraphFlows</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 293 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part19](../../Assembly/CurveModels/Part19.lean). Follow that import in reverse to see the surrounding argument.

[BipartiteGraphFlows/Main](Main.lean) → [CurveModels/Part19](../../Assembly/CurveModels/Part19.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `twoLe`

In this directory, [BipartiteGraphFlows.Leaves](Leaves.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Type} \rbrace$

- $( b : E \to X )$

- $( F : \mathsf{Finset} \thinspace E )$

- $( h : \forall \mathsf{e0} \in F , \exists e \in F , b \thinspace e = b \thinspace \mathsf{e0} \land e \ne \mathsf{e0} )$

The conclusion is

$$
2 \cdot ( F . \mathsf{image} \thinspace b ) . \mathsf{card} \le F . \mathsf{card}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem twoLe
    {X : Type}
    (b : E → X)
    (F : Finset E)
    (h : ∀ e0 ∈ F, ∃ e ∈ F, b e = b e0 ∧ e ≠ e0) :
    2 * (F.image b).card ≤ F.card
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Leaves"]
    m1["Main"]
    m2["Part19"]
    m0 --> m1
    m1 --> m2
```

[BipartiteGraphFlows.Leaves](Leaves.lean) · [BipartiteGraphFlows.Main](Main.lean) · [CurveModels.Part19](../../Assembly/CurveModels/Part19.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IncidenceKernel.lean](IncidenceKernel.lean) | [<code>inc</code>](IncidenceKernel.lean#L10) | [<code>part1</code>](IncidenceKernel.lean#L62) | <code>Mathlib</code> |
| [Leaves.lean](Leaves.lean) | [<code>HasLeaf</code>](Leaves.lean#L10) | [<code>hasLeaf</code>](Leaves.lean#L96) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>bipartiteGraphFlows_holds</code>](Main.lean#L11) | [Leaves](Leaves.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Models/OrdersOnModels](../../Statements/Models/OrdersOnModels.lean) → [BipartiteGraphFlows/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [BipartiteGraphFlows/Main](Main.lean) → [CurveModels/Part18](../../Assembly/CurveModels/Part18.lean) |
| Curves | 2 | [BipartiteGraphFlows/Main](Main.lean) → [PrimePowerClasses/Main](../../Curves/PrimePowerClasses/Main.lean) |
