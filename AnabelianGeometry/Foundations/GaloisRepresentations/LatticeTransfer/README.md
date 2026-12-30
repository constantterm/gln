# Lattice Transfer

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.LatticeTransfer</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,030 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 37 theorem.

## Reading path

One exit from this directory is [MatrixMap](MatrixMap.lean), imported by [AbsoluteGenusZero/CyclotomicCharacter/FullSpaceImage](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/FullSpaceImage.lean). Follow that import in reverse to see the surrounding argument.

[LatticeTransfer/MatrixMap](MatrixMap.lean) → [CyclotomicCharacter/FullSpaceImage](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/FullSpaceImage.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isInSaturation_zero`

In this directory, [LatticeTransfer.FromCount](FromCount.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace H : \mathsf{Type} \rbrace$

- $[ \mathsf{AddCommGroup} \thinspace H ]$

- $( L : \mathsf{AddSubgroup} \thinspace H )$

The conclusion is

$$
\mathsf{IsInSaturation} \thinspace L \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isInSaturation_zero
    {H : Type}
    [AddCommGroup H]
    (L : AddSubgroup H) :
    IsInSaturation L 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["FromCount"]
    m2["MatrixMap"]
    m3["Main"]
    m4["SaturationTransfer"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LatticeTransfer.Statements](Statements.lean) · [LatticeTransfer.FromCount](FromCount.lean) · [LatticeTransfer.MatrixMap](MatrixMap.lean) · [LatticeTransfer.Main](Main.lean) · [WeilGroupCommutator.SaturationTransfer](../WeilGroupCommutator/SaturationTransfer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDimensionalSpan.lean](FiniteDimensionalSpan.lean) | — | [<code>finiteDimensional_span_lattice_of_factors</code>](FiniteDimensionalSpan.lean#L100) | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [IndependenceRestriction.lean](IndependenceRestriction.lean) | [<code>PrecompPreservesSaturation</code>](IndependenceRestriction.lean#L21) | [<code>linearIndependence_restriction_of_range_eq_ker</code>](IndependenceRestriction.lean#L181) | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [Statements.lean](Statements.lean) | [<code>TransferLiftExists</code>](Statements.lean#L9) | — | [EquivariantMapCount/Data](../EquivariantMapCount/Data.lean) |
| [FromCount.lean](FromCount.lean) | [<code>TorsionBasisMatrixStatement</code>](FromCount.lean#L8) | [<code>latticeTransfer_of_dimensionCount</code>](FromCount.lean#L58) | [Statements](Statements.lean) |
| [LiftExistence.lean](LiftExistence.lean) | [<code>LatticeTransferPointsMem</code>](LiftExistence.lean#L10) | [<code>transferLiftIsEigenvector_of_periodsVanish</code>](LiftExistence.lean#L33) | [Statements](Statements.lean) |
| [StableLiftStatement.lean](StableLiftStatement.lean) | [<code>StableLiftStatement</code>](StableLiftStatement.lean#L9) | — | [Statements](Statements.lean) |
| [MatrixMap.lean](MatrixMap.lean) | — | [<code>torsionBasisMatrixStatement_holds</code>](MatrixMap.lean#L9) | [FromCount](FromCount.lean) |
| [LatticeIndependence.lean](LatticeIndependence.lean) | — | [<code>transferLatticeIndependent_of_stableLift</code>](LatticeIndependence.lean#L14) | [StableLiftStatement](StableLiftStatement.lean) |
| [PullbackInSpan.lean](PullbackInSpan.lean) | — | [<code>pullbackMemLatticeSpan_holds</code>](PullbackInSpan.lean#L44) | [MatrixMap](MatrixMap.lean) |
| [PointMembership.lean](PointMembership.lean) | — | [<code>latticeTransferPointsMem_of_Sp</code>](PointMembership.lean#L29) | [MatrixMap](MatrixMap.lean) |
| [Main.lean](Main.lean) | — | [<code>latticeTransfer_of_countData_of_tateModuleLift</code>](Main.lean#L13) | [PointMembership](PointMembership.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EquivariantMapCount | 3 | [EquivariantMapCount/RankBound](../EquivariantMapCount/RankBound.lean) → [LatticeTransfer/PullbackInSpan](PullbackInSpan.lean) |
| Curves | 2 | [PicardTorsion/AutomorphismMatrix](../../Curves/PicardTorsion/AutomorphismMatrix.lean) → [LatticeTransfer/MatrixMap](MatrixMap.lean) |
| Statements | 2 | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) → [LatticeTransfer/FiniteDimensionalSpan](FiniteDimensionalSpan.lean) |
| DoubleDifferences | 1 | [DoubleDifferences/Defs](../DoubleDifferences/Defs.lean) → [LatticeTransfer/PointMembership](PointMembership.lean) |
| TateModuleLift | 1 | [TateModuleLift/LevelPoints](../TateModuleLift/LevelPoints.lean) → [LatticeTransfer/LiftExistence](LiftExistence.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 5 | [LatticeTransfer/LiftExistence](LiftExistence.lean) → [PeriodVanishing/Eigenvector](../../PadicHodgeTheory/PeriodVanishing/Eigenvector.lean) |
| WeilGroupCommutator | 2 | [LatticeTransfer/FromCount](FromCount.lean) → [WeilGroupCommutator/SaturationTransfer](../WeilGroupCommutator/SaturationTransfer.lean) |
| DoubleDifferences | 1 | [LatticeTransfer/StableLiftStatement](StableLiftStatement.lean) → [DoubleDifferences/Defs](../DoubleDifferences/Defs.lean) |
| ProPGrothendieckConjecture | 1 | [LatticeTransfer/MatrixMap](MatrixMap.lean) → [CyclotomicCharacter/FullSpaceImage](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/FullSpaceImage.lean) |
