# Cycles

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>GaussianModel.TensorProducts.Cycles</code>

**Scope.** 13 local files, 34 Lean files including subdirectories, 5,657 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 83 def, 29 structure, 7 abbrev, 1 instance, 513 theorem.

## Reading path

One exit from this directory is [PoincareSeries](PoincareSeries.lean), imported by [TensorProducts/Hodge/Annihilation](../Hodge/Annihilation.lean). Follow that import in reverse to see the surrounding argument.

[Cycles/PoincareSeries](PoincareSeries.lean) → [Hodge/Annihilation](../Hodge/Annihilation.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_of_valueAt_ne_zero`

In this directory, [Cycles.Lattices](Lattices.lean#L119) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathsf{valueAt} \thinspace F \thinspace c \thinspace \sigma \ne 0 )$

The conclusion is

$$
\exists h , \mathsf{At} \thinspace c \thinspace h \land \mathsf{position} \thinspace h = \sigma \land F \thinspace h \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_of_valueAt_ne_zero
    (z : valueAt F c σ ≠ 0) :
    ∃ h, At c h ∧ position h = σ ∧ F h ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicLattice"]
    m1["Lattices"]
    m2["ExactCut"]
    m3["FullRankLattices"]
    m4["Frame"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Tube.AdelicLattice](Tube/AdelicLattice.lean) · [Cycles.Lattices](Lattices.lean) · [Tube.ExactCut](Tube/ExactCut.lean) · [Cycles.FullRankLattices](FullRankLattices.lean) · [Crossing.Frame](../Crossing/Frame.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ThetaSums](ThetaSums/README.md) | 10 | [<code>exists_waves</code>](ThetaSums/Main.lean#L6) |
| [Tube](Tube/README.md) | 6 | [<code>exists_staysAtBoundedLattice_of_ready</code>](Tube/ExactCut.lean#L139) |
| [Wall](Wall/README.md) | 5 | [<code>Slim.off_wall</code>](Wall/OneChart.lean#L184) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Ready</code>](Defs.lean#L64) | [<code>Cycle.bounded_width</code>](Defs.lean#L59) | [CutsAndConvexity/Defs](../CutsAndConvexity/Defs.lean) |
| [Peaks.lean](Peaks.lean) | [<code>heavy</code>](Peaks.lean#L10) | [<code>isNear_bounds</code>](Peaks.lean#L119) | [CutsAndConvexity/Points](../CutsAndConvexity/Points.lean) |
| [Lattices.lean](Lattices.lean) | — | [<code>HeightLE.reaches</code>](Lattices.lean#L131) | [Tube/AdelicLattice](Tube/AdelicLattice.lean) |
| [FullRankLattices.lean](FullRankLattices.lean) | [<code>IsStandard</code>](FullRankLattices.lean#L23) | [<code>finish_eq</code>](FullRankLattices.lean#L136) | [Lattices](Lattices.lean) |
| [LabelTest.lean](LabelTest.lean) | — | [<code>label_mul_test</code>](LabelTest.lean#L232) | [Defs](Defs.lean) |
| [Rules.lean](Rules.lean) | — | — | [LabelTest](LabelTest.lean) |
| [LatticesOfEachRank.lean](LatticesOfEachRank.lean) | [<code>Scene</code>](LatticesOfEachRank.lean#L40) | [<code>wall</code>](LatticesOfEachRank.lean#L228) | [Peaks](Peaks.lean) |
| [Horocycle.lean](Horocycle.lean) | [<code>X</code>](Horocycle.lean#L41) | [<code>horocycle</code>](Horocycle.lean#L118) | [LatticesOfEachRank](LatticesOfEachRank.lean) |
| [FullRank.lean](FullRank.lean) | [<code>v</code>](FullRank.lean#L83) | [<code>kills</code>](FullRank.lean#L156) | [Horocycle](Horocycle.lean) |
| [Cells.lean](Cells.lean) | [<code>Late</code>](Cells.lean#L71) | [<code>exists_covector</code>](Cells.lean#L142) | [FullRank](FullRank.lean) |
| [Frame.lean](Frame.lean) | [<code>Theory.Centred</code>](Frame.lean#L13) | [<code>exists_label</code>](Frame.lean#L138) | [FullRank](FullRank.lean) |
| [PoincareSeries.lean](PoincareSeries.lean) | [<code>Aimed</code>](PoincareSeries.lean#L37) | [<code>Expands.kills</code>](PoincareSeries.lean#L156) | [Frame](Frame.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>Cuspidal.vanishes</code>](Vanishing.lean#L10) | [PoincareSeries](PoincareSeries.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CutsAndConvexity | 7 | [CutsAndConvexity/BoundedFrames](../CutsAndConvexity/BoundedFrames.lean) → [Tube/AdelicLattice](Tube/AdelicLattice.lean) |
| AllRanks | 6 | [TestFunctions/Cutoff](../../AllRanks/TestFunctions/Cutoff.lean) → [Cycles/Cells](Cells.lean) |
| Lattice.lean | 4 | [TensorProducts/Lattice](../Lattice.lean) → [Cycles/Defs](Defs.lean) |
| Windows | 3 | [Windows/Dual](../Windows/Dual.lean) → [Cycles/Horocycle](Horocycle.lean) |
| FormsAsCovers | 2 | [Tubes/ChangeOfBasis](../../FormsAsCovers/SheafTests/Tubes/ChangeOfBasis.lean) → [Tube/AdelicLattice](Tube/AdelicLattice.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hodge | 6 | [Cycles/PoincareSeries](PoincareSeries.lean) → [Hodge/Annihilation](../Hodge/Annihilation.lean) |
| Crossing | 5 | [Cycles/Lattices](Lattices.lean) → [Crossing/Frame](../Crossing/Frame.lean) |
| Volume | 2 | [Cycles/Defs](Defs.lean) → [Volume/Defs](../Volume/Defs.lean) |
| IntersectionNumbers | 1 | [Cycles/Defs](Defs.lean) → [IntersectionNumbers/PointCapacity](../IntersectionNumbers/PointCapacity.lean) |
