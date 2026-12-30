# Stable Points

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Families.StablePoints</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,356 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 23 def, 2 structure, 31 abbrev, 163 theorem.

## Reading path

One exit from this directory is [HigherJets](HigherJets.lean), imported by [Assembly/LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean). Follow that import in reverse to see the surrounding argument.

[StablePoints/HigherJets](HigherJets.lean) → [LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `allBranches_map_eq_via`

In this directory, [StablePoints.AllBranches](AllBranches.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t )$

The conclusion is

$$
\mathsf{vH} \thinspace R \thinspace \beta \thinspace p \thinspace a \thinspace o \thinspace t = \mathsf{via} \thinspace ( \mathsf{ch} \thinspace p \thinspace a \thinspace o ) \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem allBranches_map_eq_via
    (t) :
    vH R β p a o t = via (ch p a o) t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusOnJets"]
    m1["AllBranches"]
    m2["Commutant"]
    m3["BranchValues"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[StablePoints.FrobeniusOnJets](FrobeniusOnJets.lean) · [StablePoints.AllBranches](AllBranches.lean) · [StablePoints.Commutant](Commutant.lean) · [BranchTransfer.BranchValues](../BranchTransfer/BranchValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusOnJets.lean](FrobeniusOnJets.lean) | [<code>itw</code>](FrobeniusOnJets.lean#L53) | [<code>her</code>](FrobeniusOnJets.lean#L118) | [PeriodBound/BranchTransfer](../../Statements/PeriodBound/BranchTransfer.lean) |
| [BlockValues.lean](BlockValues.lean) | [<code>bdM</code>](BlockValues.lean#L32) | [<code>move_induced_of_block_values</code>](BlockValues.lean#L172) | [BranchTransfer/BlockMatrices](../BranchTransfer/BlockMatrices.lean) |
| [FrameCoordinates.lean](FrameCoordinates.lean) | [<code>IsFramedModulePart</code>](FrameCoordinates.lean#L44) | [<code>lev</code>](FrameCoordinates.lean#L137) | [BranchTransfer/BlockMatrices](../BranchTransfer/BlockMatrices.lean) |
| [AllBranches.lean](AllBranches.lean) | [<code>Co</code>](AllBranches.lean#L58) | [<code>op_allBranches_matrix_eq_op_xi</code>](AllBranches.lean#L163) | [FrobeniusOnJets](FrobeniusOnJets.lean) |
| [HigherJets.lean](HigherJets.lean) | [<code>tM</code>](HigherJets.lean#L65) | [<code>move_keeps_higher_jets</code>](HigherJets.lean#L243) | [FrameCoordinates](FrameCoordinates.lean) |
| [Commutant.lean](Commutant.lean) | [<code>ag</code>](Commutant.lean#L27) | [<code>core</code>](Commutant.lean#L62) | [AllBranches](AllBranches.lean) |
| [LiftOnBranches.lean](LiftOnBranches.lean) | [<code>GridEmbeddingMatrix</code>](LiftOnBranches.lean#L22) | [<code>sigmaMatrix_branchLiftMatrix</code>](LiftOnBranches.lean#L154) | [Commutant](Commutant.lean) |
| [Main.lean](Main.lean) | [<code>sJ</code>](Main.lean#L27) | [<code>_root_.TranscendenceDegreeOne.E.lift_of_move</code>](Main.lean#L194) | [LiftOnBranches](LiftOnBranches.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BranchTransfer | 3 | [BranchTransfer/BlockMatrices](../BranchTransfer/BlockMatrices.lean) → [StablePoints/Main](Main.lean) |
| Lift | 3 | [Lift/IntegralCoordinates](../Lift/IntegralCoordinates.lean) → [StablePoints/FrameCoordinates](FrameCoordinates.lean) |
| LinearAlgebra | 2 | [Nodes/Main](../../LinearAlgebra/Nodes/Main.lean) → [StablePoints/HigherJets](HigherJets.lean) |
| FormalGeometry | 1 | [NodeJets/HurwitzSeries](../../FormalGeometry/NodeJets/HurwitzSeries.lean) → [StablePoints/FrobeniusOnJets](FrobeniusOnJets.lean) |
| MeasureTheory | 1 | [HullPoints/ShiftsAndExchanges](../../MeasureTheory/HullPoints/ShiftsAndExchanges.lean) → [StablePoints/HigherJets](HigherJets.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [StablePoints/HigherJets](HigherJets.lean) → [LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean) |
| BranchTransfer | 1 | [StablePoints/AllBranches](AllBranches.lean) → [BranchTransfer/BranchValues](../BranchTransfer/BranchValues.lean) |
