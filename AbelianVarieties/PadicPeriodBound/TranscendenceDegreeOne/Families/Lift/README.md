# Lift

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Families.Lift</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,295 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 37 abbrev, 198 theorem.

## Reading path

One exit from this directory is [OnCover](OnCover.lean), imported by [Heights/EqualityCaseOverField/TwoSidesTestPoints](../../Heights/EqualityCaseOverField/TwoSidesTestPoints.lean). Follow that import in reverse to see the surrounding argument.

[Lift/OnCover](OnCover.lean) → [EqualityCaseOverField/TwoSidesTestPoints](../../Heights/EqualityCaseOverField/TwoSidesTestPoints.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fix_le`

In this directory, [Lift.SingleMatrix](SingleMatrix.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t : \mathsf{Mat} \thinspace R \thinspace \iota \thinspace \iota \rbrace$

- $( q : S . \mathbf{N1} \thinspace t )$

Here $\mathbf{N1}$ denotes `AsymptoticMatrixCondition`, $\mathbf{N2}$ denotes `MatrixCarriesInto`.

The conclusion is

$$
S . \mathsf{op} \thinspace t \thinspace x = x \leftrightarrow S . \mathbf{N2} \thinspace t \thinspace x \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fix_le
    {t : Mat R ι ι}
    (q : S.AsymptoticMatrixCondition t) :
    S.op t x = x ↔ S.MatrixCarriesInto t x x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["SingleMatrix"]
    m2["CoefficientGrid"]
    m3["MatrixBlocks"]
    m4["CyclicModules"]
    m5["ScalingComplement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ModuleSystems.Main](../../../JetModuleSystems/ModuleSystems/Main.lean) · [Lift.SingleMatrix](SingleMatrix.lean) · [Levels.CoefficientGrid](../../../JetModuleSystems/Levels/CoefficientGrid.lean) · [Levels.MatrixBlocks](../../../JetModuleSystems/Levels/MatrixBlocks.lean) · [Lift.CyclicModules](CyclicModules.lean) · [NodeJets.ScalingComplement](../../FormalGeometry/NodeJets/ScalingComplement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SingleMatrix.lean](SingleMatrix.lean) | [<code>k1</code>](SingleMatrix.lean#L18) | [<code>le_pol</code>](SingleMatrix.lean#L158) | [ModuleSystems/Main](../../../JetModuleSystems/ModuleSystems/Main.lean) |
| [CyclicModules.lean](CyclicModules.lean) | [<code>lay</code>](CyclicModules.lean#L20) | [<code>le_copies_of_modular</code>](CyclicModules.lean#L146) | [SingleMatrix](SingleMatrix.lean) |
| [ValuesOnModules.lean](ValuesOnModules.lean) | [<code>evF</code>](ValuesOnModules.lean#L19) | [<code>mod_gen</code>](ValuesOnModules.lean#L176) | [CyclicModules](CyclicModules.lean) |
| [FiniteFields.lean](FiniteFields.lean) | [<code>FiniteFieldLiftData</code>](FiniteFields.lean#L51) | [<code>le_self_scalar_add_sum_pow</code>](FiniteFields.lean#L187) | [ValuesOnModules](ValuesOnModules.lean) |
| [IntegralCoordinates.lean](IntegralCoordinates.lean) | [<code>oK</code>](IntegralCoordinates.lean#L45) | [<code>Y_comm</code>](IntegralCoordinates.lean#L114) | [CyclicModules](CyclicModules.lean) |
| [FrameAtMostPrimes.lean](FrameAtMostPrimes.lean) | — | [<code>cyclicModule_eq_comp</code>](FrameAtMostPrimes.lean#L76) | [IntegralCoordinates](IntegralCoordinates.lean) |
| [InducedPointsReductions.lean](InducedPointsReductions.lean) | [<code>wz</code>](InducedPointsReductions.lean#L27) | [<code>sizeBound_of_sq_baseHeight</code>](InducedPointsReductions.lean#L147) | [IntegralCoordinates](IntegralCoordinates.lean) |
| [LowMoves.lean](LowMoves.lean) | [<code>lowMoveFamily</code>](LowMoves.lean#L113) | [<code>m_o₂</code>](LowMoves.lean#L111) | [InducedPointsReductions](InducedPointsReductions.lean) |
| [OnCover.lean](OnCover.lean) | — | [<code>lift</code>](OnCover.lean#L60) | [InducedPointsReductions](InducedPointsReductions.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.TranscendenceDegreeOne.E.lift_statement_holds</code>](Main.lean#L19) | [OnCover](OnCover.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 6 | [FiniteAlgebra/BaseChange](../../../../MumfordTate/TateForms/Algebra/FiniteAlgebra/BaseChange.lean) → [Lift/IntegralCoordinates](IntegralCoordinates.lean) |
| JetModuleSystems | 4 | [Levels/CoefficientGrid](../../../JetModuleSystems/Levels/CoefficientGrid.lean) → [Lift/SingleMatrix](SingleMatrix.lean) |
| Analysis | 1 | [Jets/JetsOnBranches](../../Analysis/Jets/JetsOnBranches.lean) → [Lift/IntegralCoordinates](IntegralCoordinates.lean) |
| LinearAlgebra | 1 | [MonomialMoves/ShearsAndPermutations](../../LinearAlgebra/MonomialMoves/ShearsAndPermutations.lean) → [Lift/InducedPointsReductions](InducedPointsReductions.lean) |
| Statements | 1 | [PeriodBound/NodesLiftCharts](../../Statements/PeriodBound/NodesLiftCharts.lean) → [Lift/IntegralCoordinates](IntegralCoordinates.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 8 | [Lift/OnCover](OnCover.lean) → [EqualityCaseOverField/TwoSidesTestPoints](../../Heights/EqualityCaseOverField/TwoSidesTestPoints.lean) |
| BranchTransfer | 4 | [Lift/ValuesOnModules](ValuesOnModules.lean) → [BranchTransfer/BlockMatrices](../BranchTransfer/BlockMatrices.lean) |
| StablePoints | 3 | [Lift/IntegralCoordinates](IntegralCoordinates.lean) → [StablePoints/FrameCoordinates](../StablePoints/FrameCoordinates.lean) |
| Assembly | 1 | [Lift/Main](Main.lean) → [PeriodBound/AllStatements](../../Assembly/PeriodBound/AllStatements.lean) |
| FormalGeometry | 1 | [Lift/SingleMatrix](SingleMatrix.lean) → [NodeJets/ScalingComplement](../../FormalGeometry/NodeJets/ScalingComplement.lean) |
