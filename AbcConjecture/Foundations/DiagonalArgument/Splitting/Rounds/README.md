# Rounds

[Project guide](../../../../../README.md) · [Up to Splitting](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Splitting.Rounds</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 695 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 4 structure, 59 lemma.

## Reading path

One exit from this directory is [EdgeSplitting](EdgeSplitting.lean), imported by [DiagonalArgument/Splitting/Rounds](../Rounds.lean). Follow that import in reverse to see the surrounding argument.

[Rounds/EdgeSplitting](EdgeSplitting.lean) → [Splitting/Rounds](../Rounds.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mv_iff`

In this directory, [Rounds.SideConditions](SideConditions.lean#L51) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e \thinspace l \thinspace w \rbrace$

Here $\mathbf{N1}$ denotes `IsSplittingMove`.

The conclusion is

$$
\mathbf{N1} \thinspace \mathsf{hyp} \thinspace D \thinspace D^{\prime} \thinspace e \thinspace l \thinspace w \leftrightarrow \forall c , \exists c^{\prime} \thinspace f , \mathsf{MvStep} \thinspace \mathsf{hyp} \thinspace D \thinspace D^{\prime} \thinspace e \thinspace l \thinspace w \thinspace c \thinspace c^{\prime} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mv_iff
    {e l w} :
    IsSplittingMove hyp D D' e l w ↔ ∀ c, ∃ c' f, MvStep hyp D D' e l w c c' f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Normalization"]
    m1["SideConditions"]
    m2["EdgeSplitting"]
    m3["Iteration"]
    m4["RoutingMove"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Splitting.Normalization](../Normalization.lean) · [Rounds.SideConditions](SideConditions.lean) · [Rounds.EdgeSplitting](EdgeSplitting.lean) · [Rounds.Iteration](Iteration.lean) · [Rounds.RoutingMove](RoutingMove.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SideConditions.lean](SideConditions.lean) | [<code>MvSide</code>](SideConditions.lean#L37) | [<code>MvStep.trans</code>](SideConditions.lean#L170) | [Splitting/Normalization](../Normalization.lean) |
| [EdgeSplitting.lean](EdgeSplitting.lean) | — | [<code>mvStep_split</code>](EdgeSplitting.lean#L41) | [SideConditions](SideConditions.lean) |
| [Iteration.lean](Iteration.lean) | [<code>RoundConst</code>](Iteration.lean#L18) | [<code>MvStep.spl</code>](Iteration.lean#L178) | [SideConditions](SideConditions.lean) |
| [RoutingMove.lean](RoutingMove.lean) | — | [<code>exists_mvStep_routing</code>](RoutingMove.lean#L53) | [SideConditions](SideConditions.lean) |
| [StarMove.lean](StarMove.lean) | — | [<code>exists_mvStep_star</code>](StarMove.lean#L160) | [SideConditions](SideConditions.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Normalization.lean | 1 | [Splitting/Normalization](../Normalization.lean) → [Rounds/SideConditions](SideConditions.lean) |
| RoutingMove.lean | 1 | [Splitting/RoutingMove](../RoutingMove.lean) → [Rounds/RoutingMove](RoutingMove.lean) |
| StarMove.lean | 1 | [Splitting/StarMove](../StarMove.lean) → [Rounds/StarMove](StarMove.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rounds.lean | 4 | [Rounds/EdgeSplitting](EdgeSplitting.lean) → [Splitting/Rounds](../Rounds.lean) |
