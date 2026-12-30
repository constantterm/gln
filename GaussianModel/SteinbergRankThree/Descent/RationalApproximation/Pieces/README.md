# Pieces

[Project guide](../../../../../README.md) · [Up to RationalApproximation](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.RationalApproximation.Pieces</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,192 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 7 structure, 2 abbrev, 75 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/RationalApproximation/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Pieces/Main](Main.lean) → [RationalApproximation/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gentle_perm`

In this directory, [Pieces.Slopes](Slopes.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
\mathsf{Gentle} \thinspace S \thinspace ( \mathsf{perm} \thinspace g \thinspace A ) \thinspace \mu \leftrightarrow \mathsf{Gentle} \thinspace S \thinspace A \thinspace \mu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gentle_perm
    (g) :
    Gentle S (perm g A) μ ↔ Gentle S A μ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniformlyTameTerms"]
    m1["Slopes"]
    m2["Product.Main"]
    m3["Slopes.Main"]
    m4["Chain"]
    m5["PositiveWidthHull"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Limit.UniformlyTameTerms](../../../../RankTwo/TameSystems/Limit/UniformlyTameTerms.lean) · [Pieces.Slopes](Slopes.lean) · [Product.Main](../../Walls/Product/Main.lean) · [Slopes.Main](../../Walls/Slopes/Main.lean) · [Pieces.Chain](Chain.lean) · [Pieces.PositiveWidthHull](PositiveWidthHull.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalHull.lean](RationalHull.lean) | [<code>Spare</code>](RationalHull.lean#L42) | [<code>hull_mem</code>](RationalHull.lean#L82) | [ClassCalculus/HullComparison](../../../../RankTwo/BaseChange/ClassCalculus/HullComparison.lean) |
| [PieceSections.lean](PieceSections.lean) | [<code>Cut</code>](PieceSections.lean#L60) | [<code>nonempty_cut</code>](PieceSections.lean#L74) | [Cover/Lemmas](../Cover/Lemmas.lean) |
| [Slopes.lean](Slopes.lean) | [<code>Gentle</code>](Slopes.lean#L15) | [<code>Sloped.sum_deg_le</code>](Slopes.lean#L133) | [Slopes/Main](../../Walls/Slopes/Main.lean) |
| [Chain.lean](Chain.lean) | [<code>Step</code>](Chain.lean#L53) | [<code>exists_chain</code>](Chain.lean#L132) | [Slopes](Slopes.lean) |
| [PositiveWidthHull.lean](PositiveWidthHull.lean) | [<code>wide</code>](PositiveWidthHull.lean#L13) | [<code>sloped_one</code>](PositiveWidthHull.lean#L128) | [Slopes](Slopes.lean) |
| [Stage.lean](Stage.lean) | [<code>Stage</code>](Stage.lean#L9) | [<code>stage_of_piece</code>](Stage.lean#L29) | [PositiveWidthHull](PositiveWidthHull.lean) |
| [TypicalPiece.lean](TypicalPiece.lean) | [<code>mono</code>](TypicalPiece.lean#L73) | [<code>le_one</code>](TypicalPiece.lean#L69) | [Stage](Stage.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>Many</code>](Diagonal.lean#L15) | [<code>exists_diagonal</code>](Diagonal.lean#L76) | [TypicalPiece](TypicalPiece.lean) |
| [Powers.lean](Powers.lean) | [<code>Shows</code>](Powers.lean#L23) | [<code>exists_stage</code>](Powers.lean#L116) | [Diagonal](Diagonal.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_pieces</code>](Main.lean#L18) | [Powers](Powers.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 3 | [Limit/ClassConvergence](../../../../RankTwo/TameSystems/Limit/ClassConvergence.lean) → [Pieces/Powers](Powers.lean) |
| Walls | 2 | [Product/Main](../../Walls/Product/Main.lean) → [Pieces/Slopes](Slopes.lean) |
| Cover | 1 | [Cover/Lemmas](../Cover/Lemmas.lean) → [Pieces/PieceSections](PieceSections.lean) |
| Foundations | 1 | [Smoothing/SupermodularMaxima](../../../../Foundations/CurveSquare/Smoothing/SupermodularMaxima.lean) → [Pieces/Chain](Chain.lean) |
| FullSystems | 1 | [FullSystems/Lemmas](../FullSystems/Lemmas.lean) → [Pieces/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Walls | 6 | [Pieces/PositiveWidthHull](PositiveWidthHull.lean) → [Graded/ClassRigidity](../../Walls/Graded/ClassRigidity.lean) |
| Twist | 2 | [Pieces/PieceSections](PieceSections.lean) → [Twist/SparseSystems](../Twist/SparseSystems.lean) |
| Main.lean | 1 | [Pieces/Main](Main.lean) → [RationalApproximation/Main](../Main.lean) |
