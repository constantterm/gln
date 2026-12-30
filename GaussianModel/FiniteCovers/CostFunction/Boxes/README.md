# Boxes

[Project guide](../../../../README.md) · [Up to CostFunction](../README.md)

<code>GaussianModel.FiniteCovers.CostFunction.Boxes</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,647 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 7 structure, 2 abbrev, 86 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CostFunction/TestFunctions/LevelCells](../TestFunctions/LevelCells.lean). Follow that import in reverse to see the surrounding argument.

[Boxes/Main](Main.lean) → [TestFunctions/LevelCells](../TestFunctions/LevelCells.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_le`

In this directory, [Boxes.RemoteTestProfile](RemoteTestProfile.lean#L74) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
12 \cdot ( B . w \cdot \delta ) \le \varepsilon \land \delta \le B . w \cdot \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_le :
    12 * (B.w * δ) ≤ ε ∧ δ ≤ B.w * δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Divisor"]
    m1["RemoteTestProfile"]
    m2["Height"]
    m3["TestProfileErrors"]
    m4["SubspaceSpreading"]
    m5["SmallWidthPolynomials"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Boxes.Divisor](Divisor.lean) · [Boxes.RemoteTestProfile](RemoteTestProfile.lean) · [Boxes.Height](Height.lean) · [Boxes.TestProfileErrors](TestProfileErrors.lean) · [Boxes.SubspaceSpreading](SubspaceSpreading.lean) · [GenericPrime.SmallWidthPolynomials](../../GenericPrime/GenericPrime/SmallWidthPolynomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlagFromSteps.lean](FlagFromSteps.lean) | [<code>Rounds</code>](FlagFromSteps.lean#L34) | [<code>exists_rounds</code>](FlagFromSteps.lean#L52) | [CostFunction/FourthMoments](../FourthMoments.lean) |
| [Symmetry.lean](Symmetry.lean) | [<code>Plane.Gates.vals</code>](Symmetry.lean#L13) | [<code>moves_on_le</code>](Symmetry.lean#L95) | [Probes/Average](../../Probes/Average.lean) |
| [ZeroCounting.lean](ZeroCounting.lean) | [<code>Depth</code>](ZeroCounting.lean#L13) | [<code>count</code>](ZeroCounting.lean#L70) | [Probes/Average](../../Probes/Average.lean) |
| [Height.lean](Height.lean) | — | [<code>Free.mul_ht_le</code>](Height.lean#L163) | [Symmetry](Symmetry.lean) |
| [Divisor.lean](Divisor.lean) | [<code>div</code>](Divisor.lean#L16) | [<code>carry</code>](Divisor.lean#L75) | [ZeroCounting](ZeroCounting.lean) |
| [TestProfileErrors.lean](TestProfileErrors.lean) | [<code>Sees</code>](TestProfileErrors.lean#L18) | [<code>gate</code>](TestProfileErrors.lean#L69) | [ZeroCounting](ZeroCounting.lean) |
| [AverageCostLeak.lean](AverageCostLeak.lean) | — | [<code>Cost.Target.average_flag_bounded</code>](AverageCostLeak.lean#L108) | [Divisor](Divisor.lean) |
| [CellwiseConstants.lean](CellwiseConstants.lean) | — | [<code>Cost.Target.Probes.sh_le</code>](CellwiseConstants.lean#L108) | [Divisor](Divisor.lean) |
| [RemoteTestProfile.lean](RemoteTestProfile.lean) | [<code>Far</code>](RemoteTestProfile.lean#L17) | [<code>dist_le</code>](RemoteTestProfile.lean#L196) | [TestProfileErrors](TestProfileErrors.lean) |
| [SubspaceSpreading.lean](SubspaceSpreading.lean) | [<code>Source</code>](SubspaceSpreading.lean#L15) | [<code>eventually_dist</code>](SubspaceSpreading.lean#L180) | [RemoteTestProfile](RemoteTestProfile.lean) |
| [Defs.lean](Defs.lean) | [<code>Imitates</code>](Defs.lean#L11) | — | [CostFunction/LowCostFlags](../LowCostFlags.lean) |
| [LowCostFlag.lean](LowCostFlag.lean) | [<code>boxOf</code>](LowCostFlag.lean#L16) | [<code>eventually_dist_cells</code>](LowCostFlag.lean#L90) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_box</code>](Main.lean#L9) | [LowCostFlag](LowCostFlag.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossings | 6 | [Crossings/Scale](../Crossings/Scale.lean) → [Boxes/SubspaceSpreading](SubspaceSpreading.lean) |
| Foundations | 2 | [PolynomialValues/VanishingDepth](../../../Foundations/Motives/PolynomialValues/VanishingDepth.lean) → [Boxes/Divisor](Divisor.lean) |
| Probes | 2 | [Probes/Average](../../Probes/Average.lean) → [Boxes/Symmetry](Symmetry.lean) |
| Cells | 1 | [Cells/Energy](../../Cells/Energy.lean) → [Boxes/CellwiseConstants](CellwiseConstants.lean) |
| CellwiseGates.lean | 1 | [CostFunction/CellwiseGates](../CellwiseGates.lean) → [Boxes/Symmetry](Symmetry.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericPrime | 4 | [Boxes/FlagFromSteps](FlagFromSteps.lean) → [GenericPrime/BoxSteps](../../GenericPrime/GenericPrime/BoxSteps.lean) |
| Markings | 1 | [Boxes/Main](Main.lean) → [Markings/MarkingBox](../Markings/MarkingBox.lean) |
| TestFunctions | 1 | [Boxes/Main](Main.lean) → [TestFunctions/LevelCells](../TestFunctions/LevelCells.lean) |
