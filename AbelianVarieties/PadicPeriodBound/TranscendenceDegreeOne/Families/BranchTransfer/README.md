# Branch Transfer

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Families.BranchTransfer</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,921 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 28 def, 10 abbrev, 187 theorem.

## Reading path

One exit from this directory is [BranchJets](BranchJets.lean), imported by [Assembly/LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean). Follow that import in reverse to see the surrounding argument.

[BranchTransfer/BranchJets](BranchJets.lean) → [LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fr_eq`

In this directory, [BranchTransfer.BranchJets](BranchJets.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x )$

The conclusion is

$$
\exists f , c . \mathsf{iso} \thinspace j \thinspace ( . C \thinspace f ) = c . \mathsf{cov} . \mathsf{fr} \thinspace j \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fr_eq
    (x) :
    ∃ f, c.iso j (.C f) = c.cov.fr j x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdaptedFrame"]
    m1["BranchJets"]
    m2["HurwitzSeries"]
    m3["ScalarProjector"]
    m4["LevelThree"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BranchTransfer.AdaptedFrame](AdaptedFrame.lean) · [BranchTransfer.BranchJets](BranchJets.lean) · [NodeJets.HurwitzSeries](../../FormalGeometry/NodeJets/HurwitzSeries.lean) · [NodeJets.ScalarProjector](../../FormalGeometry/NodeJets/ScalarProjector.lean) · [LegendreFamily.LevelThree](../../Assembly/LegendreFamily/LevelThree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdaptedFrame.lean](AdaptedFrame.lean) | [<code>cj</code>](AdaptedFrame.lean#L17) | [<code>ex_U</code>](AdaptedFrame.lean#L93) | <code>Mathlib</code> |
| [BlockMatrices.lean](BlockMatrices.lean) | [<code>xv</code>](BlockMatrices.lean#L24) | [<code>gr_base</code>](BlockMatrices.lean#L142) | [PeriodBound/BranchTransfer](../../Statements/PeriodBound/BranchTransfer.lean) |
| [BranchJets.lean](BranchJets.lean) | [<code>io</code>](BranchJets.lean#L25) | [<code>branch_jets_of_nodeBranches</code>](BranchJets.lean#L187) | [AdaptedFrame](AdaptedFrame.lean) |
| [BranchModule.lean](BranchModule.lean) | [<code>KeepsBranch</code>](BranchModule.lean#L21) | [<code>part</code>](BranchModule.lean#L145) | [PeriodBound/BranchTransfer](../../Statements/PeriodBound/BranchTransfer.lean) |
| [GridCoordinateSizes.lean](GridCoordinateSizes.lean) | [<code>HasIntegralSize₂</code>](GridCoordinateSizes.lean#L17) | [<code>sz_pt</code>](GridCoordinateSizes.lean#L74) | [PeriodBound/BranchTransfer](../../Statements/PeriodBound/BranchTransfer.lean) |
| [TwoBlocks.lean](TwoBlocks.lean) | [<code>cI</code>](TwoBlocks.lean#L17) | [<code>_root_.TranscendenceDegreeOne.E.move_trivial_off_small_part</code>](TwoBlocks.lean#L186) | [PeriodBound/BranchTransfer](../../Statements/PeriodBound/BranchTransfer.lean) |
| [ThinMapLevel.lean](ThinMapLevel.lean) | [<code>kB</code>](ThinMapLevel.lean#L51) | [<code>lv</code>](ThinMapLevel.lean#L152) | [BlockMatrices](BlockMatrices.lean) |
| [ThinMap.lean](ThinMap.lean) | [<code>asM</code>](ThinMap.lean#L34) | [<code>thin</code>](ThinMap.lean#L129) | [BranchModule](BranchModule.lean) |
| [JetDenominators.lean](JetDenominators.lean) | [<code>Lw</code>](JetDenominators.lean#L54) | [<code>sheetMatrix_apply_mem</code>](JetDenominators.lean#L163) | [GridCoordinateSizes](GridCoordinateSizes.lean) |
| [ThinMapCone.lean](ThinMapCone.lean) | [<code>rB</code>](ThinMapCone.lean#L22) | [<code>vp</code>](ThinMapCone.lean#L58) | [ThinMapLevel](ThinMapLevel.lean) |
| [GridJetsNearlyInvertible.lean](GridJetsNearlyInvertible.lean) | [<code>XiQ</code>](GridJetsNearlyInvertible.lean#L14) | [<code>thn</code>](GridJetsNearlyInvertible.lean#L15) | [ThinMap](ThinMap.lean) |
| [SigmaPoint.lean](SigmaPoint.lean) | [<code>e₀</code>](SigmaPoint.lean#L21) | [<code>_root_.TranscendenceDegreeOne.E.sigma_point_of_thinMapOnBranches</code>](SigmaPoint.lean#L112) | [JetDenominators](JetDenominators.lean) |
| [BranchValues.lean](BranchValues.lean) | — | [<code>_root_.TranscendenceDegreeOne.E.thinMapOnBranches_of_moveTrivialOffSmallPart</code>](BranchValues.lean#L17) | [GridJetsNearlyInvertible](GridJetsNearlyInvertible.lean) |
| [Main.lean](Main.lean) | [<code>sh</code>](Main.lean#L37) | [<code>branch_transfer_of_components</code>](Main.lean#L124) | [ThinMapCone](ThinMapCone.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [PeriodBound/BranchTransfer](../../Statements/PeriodBound/BranchTransfer.lean) → [BranchTransfer/BranchJets](BranchJets.lean) |
| FormalGeometry | 4 | [NodeJets/HurwitzSeries](../../FormalGeometry/NodeJets/HurwitzSeries.lean) → [BranchTransfer/BranchJets](BranchJets.lean) |
| Lift | 4 | [Lift/ValuesOnModules](../Lift/ValuesOnModules.lean) → [BranchTransfer/BlockMatrices](BlockMatrices.lean) |
| Heights | 3 | [EqualityCaseOverField/RowAtoms](../../Heights/EqualityCaseOverField/RowAtoms.lean) → [BranchTransfer/Main](Main.lean) |
| Analysis | 2 | [Jets/TilesAndValues](../../Analysis/Jets/TilesAndValues.lean) → [BranchTransfer/BlockMatrices](BlockMatrices.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [BranchTransfer/BranchJets](BranchJets.lean) → [LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean) |
| StablePoints | 3 | [BranchTransfer/BlockMatrices](BlockMatrices.lean) → [StablePoints/Main](../StablePoints/Main.lean) |
