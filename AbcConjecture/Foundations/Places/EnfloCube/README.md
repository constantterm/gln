# Enflo Cube

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.EnfloCube</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 636 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 6 def, 61 theorem.

## Reading path

One exit from this directory is [RankDegree](RankDegree.lean), imported by [Places/LocalData/Pairs](../LocalData/Pairs.lean). Follow that import in reverse to see the surrounding argument.

[EnfloCube/RankDegree](RankDegree.lean) → [LocalData/Pairs](../LocalData/Pairs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ell_nonneg`

In this directory, [EnfloCube.Cube](Cube.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathbb{R} )$

The conclusion is

$$
0 \le \mathsf{Chain} . \mathsf{ell} \thinspace F \thinspace G \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ell_nonneg
    (r : ℝ) :
    0 ≤ Chain.ell F G r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealAnalysis"]
    m1["Cube"]
    m2["Defs"]
    m3["Quadrant"]
    m4["RankDegree"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EnfloCube.RealAnalysis](RealAnalysis.lean) · [EnfloCube.Cube](Cube.lean) · [Folner.Defs](../Folner/Defs.lean) · [Probability.Quadrant](../../Preliminaries/Probability/Quadrant.lean) · [EnfloCube.RankDegree](RankDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RealAnalysis.lean](RealAnalysis.lean) | — | [<code>le_of_intervalIntegral_eq</code>](RealAnalysis.lean#L108) | [JoinDegree/Defs](../JoinDegree/Defs.lean) |
| [Span.lean](Span.lean) | — | [<code>rk_span_sub_le</code>](Span.lean#L89) | [Places/ClosedSubobjects](../ClosedSubobjects.lean) |
| [Cube.lean](Cube.lean) | [<code>gap</code>](Cube.lean#L41) | [<code>pair_eq_of_nonneg</code>](Cube.lean#L244) | [RealAnalysis](RealAnalysis.lean) |
| [RankDegree.lean](RankDegree.lean) | [<code>rkAt</code>](RankDegree.lean#L51) | [<code>rkAt_zero</code>](RankDegree.lean#L124) | [Cube](Cube.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JoinDegree | 2 | [JoinDegree/Defs](../JoinDegree/Defs.lean) → [EnfloCube/RealAnalysis](RealAnalysis.lean) |
| Preliminaries | 2 | [DefinableSubmodules/RelativeLengthPower](../../Preliminaries/DefinableSubmodules/RelativeLengthPower.lean) → [EnfloCube/Span](Span.lean) |
| ClosedSubobjects.lean | 1 | [Places/ClosedSubobjects](../ClosedSubobjects.lean) → [EnfloCube/Span](Span.lean) |
| Folner | 1 | [Folner/Defs](../Folner/Defs.lean) → [EnfloCube/Cube](Cube.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SlabBounds | 2 | [EnfloCube/Span](Span.lean) → [SlabBounds/Slab](../SlabBounds/Slab.lean) |
| LocalData | 1 | [EnfloCube/RankDegree](RankDegree.lean) → [LocalData/Pairs](../LocalData/Pairs.lean) |
| ModelNorms | 1 | [EnfloCube/RealAnalysis](RealAnalysis.lean) → [ModelNorms/Slabs](../ModelNorms/Slabs.lean) |
