# Counting

[Project guide](../../../../README.md) · [Up to ClosedSurfaceLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceLevels.Counting</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 244 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [RankBound](RankBound.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceLevels/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Counting/RankBound](RankBound.lean) → [ClosedSurfaceLevels/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `invertedEdgeVanishes_of_hypotheses`

In this directory, [Counting.CollapsedVertices](CollapsedVertices.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hL} : \mathsf{LevelTrees} \thinspace p )$

- $( \mathsf{h1} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hT} : \mathbf{N2} \thinspace p )$

- $( \mathsf{hE} : \mathbf{N3} \thinspace p )$

Here $\mathbf{N1}$ denotes `OneCaseStatement`, $\mathbf{N2}$ denotes `NormalizerModResidualNoPTorsion`, $\mathbf{N3}$ denotes `LevelNodeIffTree`, $\mathbf{N4}$ denotes `InvertedEdgeVanishes`.

The conclusion is

$$
\mathbf{N4} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem invertedEdgeVanishes_of_hypotheses
    (hL : LevelTrees p)
    (h1 : OneCaseStatement p)
    (hT : NormalizerModResidualNoPTorsion p)
    (hE : LevelNodeIffTree p) :
    InvertedEdgeVanishes p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["CollapsedVertices"]
    m2["VanishingFlags"]
    m3["GraphBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ClosedSurfaceLevels.IntermediateStatements](../IntermediateStatements.lean) · [Counting.CollapsedVertices](CollapsedVertices.lean) · [CharacterCounting.VanishingFlags](../../LevelComparison/CharacterCounting/VanishingFlags.lean) · [Counting.GraphBound](GraphBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CollapsedVertices.lean](CollapsedVertices.lean) | — | [<code>invertedEdgeVanishes_of_hypotheses</code>](CollapsedVertices.lean#L34) | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) |
| [GraphBound.lean](GraphBound.lean) | — | [<code>aw_of_levelTrees_of_oneCuspOpenSubgroup</code>](GraphBound.lean#L54) | [CollapsedVertices](CollapsedVertices.lean) |
| [RankBound.lean](RankBound.lean) | — | [<code>rankBound_variant_of_levelTrees</code>](RankBound.lean#L84) | [GraphBound](GraphBound.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 3 | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) → [Counting/RankBound](RankBound.lean) |
| LevelComparison | 3 | [CharacterCounting/UpperBoundTheorem](../../LevelComparison/CharacterCounting/UpperBoundTheorem.lean) → [Counting/RankBound](RankBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Counting/RankBound](RankBound.lean) → [ClosedSurfaceLevels/Main](../Main.lean) |
