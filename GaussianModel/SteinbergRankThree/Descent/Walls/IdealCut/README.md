# Ideal Cut

[Project guide](../../../../../README.md) · [Up to Walls](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Walls.IdealCut</code>

**Scope.** 5 local files, 9 Lean files including subdirectories, 1,029 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/Walls/SharpWalls](../SharpWalls.lean). Follow that import in reverse to see the surrounding argument.

[IdealCut/Main](Main.lean) → [Walls/SharpWalls](../SharpWalls.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `wall_sys`

In this directory, [IdealCut.WallProducts](WallProducts.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N \thinspace B \rbrace$

The conclusion is

$$
\mathsf{Wall} \thinspace e \thinspace \mu \thinspace ( \mathsf{sys} \thinspace N \thinspace B ) \leftrightarrow F . S . V . \mathsf{const} \thinspace N \land 0 \lt \mathsf{exc} \thinspace N \thinspace B \land \exists A , \mathsf{Gentle} \thinspace K . S \thinspace A \thinspace \mu \land \mathsf{Fun} . \mathsf{map} \thinspace e . \mathsf{emb} \thinspace A = B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wall_sys
    {N B} :
    Wall e μ (sys N B) ↔ F.S.V.const N ∧ 0 < exc N B ∧ ∃ A, Gentle K.S A μ ∧ Fun.map e.emb A = B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Wall"]
    m1["WallProducts"]
    m2["Slopes"]
    m3["MeanWall"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Walls.Wall](../Wall.lean) · [IdealCut.WallProducts](WallProducts.lean) · [Pieces.Slopes](../../RationalApproximation/Pieces/Slopes.lean) · [IdealCut.MeanWall](MeanWall.lean) · [ExponentialMoments.Main](ExponentialMoments/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ExponentialMoments](ExponentialMoments/README.md) | 4 | [<code>settled_blade</code>](ExponentialMoments/Main.lean#L72) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Trace.lean](Trace.lean) | [<code>Traces</code>](Trace.lean#L9) | [<code>traces_of_incl</code>](Trace.lean#L65) | [Classes/Roofs](../../../../RankTwo/Descent/Classes/Roofs.lean) |
| [LineBundleCut.lean](LineBundleCut.lean) | [<code>HasCutAbove</code>](LineBundleCut.lean#L82) | [<code>settled_padded_cut</code>](LineBundleCut.lean#L119) | [Trace](Trace.lean) |
| [WallProducts.lean](WallProducts.lean) | — | [<code>exists_walls</code>](WallProducts.lean#L91) | [Pieces/Slopes](../../RationalApproximation/Pieces/Slopes.lean) |
| [MeanWall.lean](MeanWall.lean) | — | [<code>exists_cut_fixed</code>](MeanWall.lean#L85) | [WallProducts](WallProducts.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_cut_wall</code>](Main.lean#L7) | [MeanWall](MeanWall.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 3 | [Classes/Order](../../../../RankTwo/Descent/Classes/Order.lean) → [IdealCut/MeanWall](MeanWall.lean) |
| FiltrationProducts.lean | 2 | [Walls/FiltrationProducts](../FiltrationProducts.lean) → [IdealCut/MeanWall](MeanWall.lean) |
| LoweringClasses | 2 | [LoweringClasses/BogomolovInequality](../LoweringClasses/BogomolovInequality.lean) → [ExponentialMoments/Main](ExponentialMoments/Main.lean) |
| MaassForms | 2 | [AdicConstants/BoundedMatrices](../../../../MaassForms/AdicConstants/BoundedMatrices.lean) → [ExponentialMoments/IsomorphicSubsystems](ExponentialMoments/IsomorphicSubsystems.lean) |
| RationalApproximation | 2 | [Pieces/Slopes](../../RationalApproximation/Pieces/Slopes.lean) → [ExponentialMoments/RationalBox](ExponentialMoments/RationalBox.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpWalls.lean | 1 | [IdealCut/Main](Main.lean) → [Walls/SharpWalls](../SharpWalls.lean) |
