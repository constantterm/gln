# Degeneration

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.Degeneration</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 209 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [RayDefect](RayDefect.lean), imported by [Places/JoinDegree/Graded](../JoinDegree/Graded.lean). Follow that import in reverse to see the surrounding argument.

[Degeneration/RayDefect](RayDefect.lean) → [JoinDegree/Graded](../JoinDegree/Graded.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `spread_nonneg`

In this directory, [Degeneration.RayDefect](RayDefect.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathsf{Fil} \thinspace L )$

- $( g : \mathbb{R} )$

- $\lbrace r : \mathbb{R} \rbrace$

- $( \mathsf{hr} : 0 \le r )$

The conclusion is

$$
0 \le \mathsf{spread} \thinspace z \thinspace g \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem spread_nonneg
    (z : Fil L)
    (g : ℝ)
    {r : ℝ}
    (hr : 0 ≤ r) :
    0 ≤ spread z g r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Level"]
    m1["RayDefect"]
    m2["Associativity"]
    m3["Basic"]
    m4["Graded"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Degeneration.Level](Level.lean) · [Degeneration.RayDefect](RayDefect.lean) · [Filtrations.Associativity](../../Preliminaries/Filtrations/Associativity.lean) · [JoinDegree.Basic](../JoinDegree/Basic.lean) · [JoinDegree.Graded](../JoinDegree/Graded.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Level.lean](Level.lean) | — | [<code>length_colSpan_sub_grMap_le</code>](Level.lean#L81) | [JoinSpan/Join](../JoinSpan/Join.lean) |
| [RayDefect.lean](RayDefect.lean) | [<code>spread</code>](RayDefect.lean#L30) | [<code>tendsto_loss</code>](RayDefect.lean#L109) | [Level](Level.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JoinDegree | 1 | [JoinDegree/Basic](../JoinDegree/Basic.lean) → [Degeneration/RayDefect](RayDefect.lean) |
| JoinSpan | 1 | [JoinSpan/Join](../JoinSpan/Join.lean) → [Degeneration/Level](Level.lean) |
| Preliminaries | 1 | [Filtrations/Associativity](../../Preliminaries/Filtrations/Associativity.lean) → [Degeneration/RayDefect](RayDefect.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JoinDegree | 1 | [Degeneration/RayDefect](RayDefect.lean) → [JoinDegree/Graded](../JoinDegree/Graded.lean) |
| ModelLaws | 1 | [Degeneration/Level](Level.lean) → [ModelLaws/IndependentJoin](../ModelLaws/IndependentJoin.lean) |
