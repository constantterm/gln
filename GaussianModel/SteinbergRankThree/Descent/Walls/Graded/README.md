# Graded

[Project guide](../../../../../README.md) · [Up to Walls](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Walls.Graded</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 648 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 3 structure, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/Walls/SharpWalls](../SharpWalls.lean). Follow that import in reverse to see the surrounding argument.

[Graded/Main](Main.lean) → [Walls/SharpWalls](../SharpWalls.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `stair_mono`

In this directory, [Graded.Staircase](Staircase.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V \rbrace$

- $( l : \forall j , U \thinspace j \le V \thinspace j )$

The conclusion is

$$
\mathsf{stair} \thinspace m \thinspace X \thinspace U \le \mathsf{stair} \thinspace m \thinspace X \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem stair_mono
    {V}
    (l : ∀ j, U j ≤ V j) :
    stair m X U ≤ stair m X V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Chain"]
    m1["Staircase"]
    m2["DominantSubquotient"]
    m3["TypicalPiece"]
    m4["SubquotientHull"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Pieces.Chain](../../RationalApproximation/Pieces/Chain.lean) · [Graded.Staircase](Staircase.lean) · [Graded.DominantSubquotient](DominantSubquotient.lean) · [Pieces.TypicalPiece](../../RationalApproximation/Pieces/TypicalPiece.lean) · [Graded.SubquotientHull](SubquotientHull.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Staircase.lean](Staircase.lean) | [<code>Layer</code>](Staircase.lean#L53) | [<code>layer_stair</code>](Staircase.lean#L113) | [Pieces/Chain](../../RationalApproximation/Pieces/Chain.lean) |
| [ClassRigidity.lean](ClassRigidity.lean) | — | [<code>eventually_hull_pow</code>](ClassRigidity.lean#L73) | [Pieces/PositiveWidthHull](../../RationalApproximation/Pieces/PositiveWidthHull.lean) |
| [HullCalculus.lean](HullCalculus.lean) | — | [<code>eventually_le_wide</code>](HullCalculus.lean#L31) | [Pieces/PositiveWidthHull](../../RationalApproximation/Pieces/PositiveWidthHull.lean) |
| [DominantSubquotient.lean](DominantSubquotient.lean) | [<code>Ladder</code>](DominantSubquotient.lean#L10) | [<code>eventually_core</code>](DominantSubquotient.lean#L121) | [Staircase](Staircase.lean) |
| [SubquotientHull.lean](SubquotientHull.lean) | — | [<code>Core.exists_pad</code>](SubquotientHull.lean#L36) | [DominantSubquotient](DominantSubquotient.lean) |
| [Sections.lean](Sections.lean) | — | [<code>Core.exists_wall</code>](Sections.lean#L38) | [SubquotientHull](SubquotientHull.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_wall_of_mean</code>](Main.lean#L7) | [Sections](Sections.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalApproximation | 3 | [Pieces/PositiveWidthHull](../../RationalApproximation/Pieces/PositiveWidthHull.lean) → [Graded/ClassRigidity](ClassRigidity.lean) |
| RankTwo | 2 | [Limit/UniformConvergence](../../../../RankTwo/TameSystems/Limit/UniformConvergence.lean) → [Graded/ClassRigidity](ClassRigidity.lean) |
| Wall.lean | 1 | [Walls/Wall](../Wall.lean) → [Graded/DominantSubquotient](DominantSubquotient.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpWalls.lean | 1 | [Graded/Main](Main.lean) → [Walls/SharpWalls](../SharpWalls.lean) |
