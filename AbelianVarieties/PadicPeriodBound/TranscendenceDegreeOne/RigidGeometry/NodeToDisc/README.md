# Node To Disc

[Project guide](../../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.RigidGeometry.NodeToDisc</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,389 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 32 def, 2 structure, 17 abbrev, 144 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean). Follow that import in reverse to see the surrounding argument.

[NodeToDisc/Main](Main.lean) → [LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_rightInverse_shiftMatrix`

In this directory, [NodeToDisc.SheetIdempotents](SheetIdempotents.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall i , o \thinspace i \le m \thinspace i )$

- $( d : \mathsf{Fin} \thinspace n \to R )$

The conclusion is

$$
\exists U : \mathsf{Matrix} \thinspace ( \mathsf{ExponentBox}_{5} \thinspace m ) \thinspace ( \mathsf{ExponentBox}_{5} \thinspace o ) \thinspace R , \mathsf{Tm} \thinspace o \thinspace m \thinspace d \cdot U = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rightInverse_shiftMatrix
    (h : ∀ i, o i ≤ m i)
    (d : Fin n → R) :
    ∃ U : Matrix (ExponentBox₅ m) (ExponentBox₅ o) R, Tm o m d * U = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ResidueDisc"]
    m1["SheetIdempotents"]
    m2["ValuesAtPoint"]
    m3["ClassesModuloPowersEnv"]
    m4["Intertwiners"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AnalyticFunctions.ResidueDisc](../../../../MumfordTate/TateForms/Families/AnalyticFunctions/ResidueDisc.lean) · [NodeToDisc.SheetIdempotents](SheetIdempotents.lean) · [PeriodBound.ValuesAtPoint](../../Statements/PeriodBound/ValuesAtPoint.lean) · [LocalValues.ClassesModuloPowersEnv](../../Families/LocalValues/ClassesModuloPowersEnv.lean) · [NodeToDisc.Intertwiners](Intertwiners.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClearingDenominators.lean](ClearingDenominators.lean) | [<code>rep</code>](ClearingDenominators.lean#L11) | [<code>clear</code>](ClearingDenominators.lean#L42) | [JetInduction/BoxSums](../../../JetModuleSystems/JetInduction/BoxSums.lean) |
| [KeyReindexing.lean](KeyReindexing.lean) | [<code>enc</code>](KeyReindexing.lean#L21) | [<code>red_into</code>](KeyReindexing.lean#L83) | [LocalValues/NearModulesEnv](../../Families/LocalValues/NearModulesEnv.lean) |
| [SheetIdempotents.lean](SheetIdempotents.lean) | [<code>ShiftedMonomialSeries</code>](SheetIdempotents.lean#L18) | [<code>exC</code>](SheetIdempotents.lean#L145) | [LocalValues/ClassesModuloPowersEnv](../../Families/LocalValues/ClassesModuloPowersEnv.lean) |
| [PointsOver.lean](PointsOver.lean) | [<code>cw</code>](PointsOver.lean#L53) | [<code>points_over_of_components</code>](PointsOver.lean#L86) | [PeriodBound/NodeToDisc](../../Statements/PeriodBound/NodeToDisc.lean) |
| [Intertwiners.lean](Intertwiners.lean) | [<code>IntertwinerLevel</code>](Intertwiners.lean#L97) | [<code>cen</code>](Intertwiners.lean#L106) | [SheetIdempotents](SheetIdempotents.lean) |
| [Shifts.lean](Shifts.lean) | [<code>F₁</code>](Shifts.lean#L48) | [<code>add_congr</code>](Shifts.lean#L114) | [Intertwiners](Intertwiners.lean) |
| [TaylorLevels.lean](TaylorLevels.lean) | [<code>Tau</code>](TaylorLevels.lean#L26) | [<code>Tau.lv</code>](TaylorLevels.lean#L176) | [Intertwiners](Intertwiners.lean) |
| [Rays.lean](Rays.lean) | [<code>ξv</code>](Rays.lean#L47) | [<code>_root_.TranscendenceDegreeOne.E.rays_of_nodeToDiscPassage</code>](Rays.lean#L244) | [ClearingDenominators](ClearingDenominators.lean) |
| [Core.lean](Core.lean) | [<code>NodeToDiscLevelMatrix</code>](Core.lean#L25) | [<code>core</code>](Core.lean#L178) | [TaylorLevels](TaylorLevels.lean) |
| [Main.lean](Main.lean) | — | [<code>nodeToDiscPassage_of_wholeJetsIsometricOnLow</code>](Main.lean#L68) | [Core](Core.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 11 | [LocalValues/ChangeOfCentreEnv](../../Families/LocalValues/ChangeOfCentreEnv.lean) → [NodeToDisc/PointsOver](PointsOver.lean) |
| Statements | 5 | [PeriodBound/NodeToDisc](../../Statements/PeriodBound/NodeToDisc.lean) → [NodeToDisc/PointsOver](PointsOver.lean) |
| Analysis | 4 | [Carriers/CellsAndAtoms](../../Analysis/Carriers/CellsAndAtoms.lean) → [NodeToDisc/Rays](Rays.lean) |
| Heights | 1 | [EqualityCaseToChain/TensorPowerAction](../../Heights/EqualityCaseToChain/TensorPowerAction.lean) → [NodeToDisc/Rays](Rays.lean) |
| JetModuleSystems | 1 | [JetInduction/BoxSums](../../../JetModuleSystems/JetInduction/BoxSums.lean) → [NodeToDisc/ClearingDenominators](ClearingDenominators.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [NodeToDisc/Main](Main.lean) → [LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean) |
