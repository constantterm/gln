# Genus Zero Determinant

[Project guide](../../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelationChowForm.GenusZeroDeterminant</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 593 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 5 theorem.

## Reading path

One exit from this directory is [SenTraceWeight](SenTraceWeight.lean), imported by [AbsoluteGrothendieckConjecture/AbelRelationChowForm/Reductions](../Reductions.lean). Follow that import in reverse to see the surrounding argument.

[GenusZeroDeterminant/SenTraceWeight](SenTraceWeight.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `foxMatrixPushesToModule_of_eq_pushedFox_atEveryPrime`

In this directory, [GenusZeroDeterminant.BasisClassPushforward](BasisClassPushforward.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hU} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `ModuleMatrixEqPushedFoxAtEveryPrime`, $\mathbf{N2}$ denotes `FoxMatrixPushesToModuleAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem foxMatrixPushesToModule_of_eq_pushedFox_atEveryPrime
    (hU : ModuleMatrixEqPushedFoxAtEveryPrime p) :
    FoxMatrixPushesToModuleAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FoxMatrixStatement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelation<br/>ChowForm.GenusZeroDeterminant.BasisClassPushforward"]
    m2["MarkingStatements"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.Abel<br/>RelationChowForm.GenusZeroDeterminant.BasisClassPushforward"]
    m4["DeterminantData"]
    m5["ThreeCusps"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GenusZeroDeterminant.FoxMatrixStatement](FoxMatrixStatement.lean) · [GenusZeroDeterminant.BasisClassPushforward](BasisClassPushforward.lean) · [GenusZeroDeterminant.MarkingStatements](MarkingStatements.lean) · [GenusZeroDeterminant.BasisClassPushforward](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/GenusZeroDeterminant/BasisClassPushforward.lean) · [GenusZeroDeterminant.DeterminantData](DeterminantData.lean) · [AbelConverse.ThreeCusps](../../TowerOfLevels/AbelConverse/ThreeCusps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetEigenvectors.lean](JetEigenvectors.lean) | — | [<code>exists_jet_eigenvectors_at_torsion_point_atEveryPrime</code>](JetEigenvectors.lean#L14) | [GenusZeroDeterminant/JetEigenvectors](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/GenusZeroDeterminant/JetEigenvectors.lean) |
| [GroupStatements.lean](GroupStatements.lean) | [<code>CuspClassesOnlySumRelationAtEveryPrime</code>](GroupStatements.lean#L11) | — | [AbelRelationChowForm/Statement](../Statement.lean) |
| [MarkingStatements.lean](MarkingStatements.lean) | [<code>GenusZeroOpenSubgroupMarkingAtEveryPrime</code>](MarkingStatements.lean#L11) | — | [GenusZeroDeterminant/MarkingStatements](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/GenusZeroDeterminant/MarkingStatements.lean) |
| [SenTraceWeight.lean](SenTraceWeight.lean) | — | [<code>senTraceEqDetWeight_holds_atEveryPrime</code>](SenTraceWeight.lean#L13) | [JetEigenvectors](JetEigenvectors.lean) |
| [FoxMatrixStatement.lean](FoxMatrixStatement.lean) | [<code>ModuleMatrixEqPushedFoxAtEveryPrime</code>](FoxMatrixStatement.lean#L11) | — | [GenusZeroDeterminant/FoxMatrixStatement](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/GenusZeroDeterminant/FoxMatrixStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>determinantData_of_marking_basis_weight_atEveryPrime</code>](Main.lean#L12) | [MarkingStatements](MarkingStatements.lean) |
| [BasisClassPushforward.lean](BasisClassPushforward.lean) | — | [<code>foxMatrixPushesToModule_of_eq_pushedFox_atEveryPrime</code>](BasisClassPushforward.lean#L12) | [FoxMatrixStatement](FoxMatrixStatement.lean) |
| [DeterminantData.lean](DeterminantData.lean) | — | [<code>determinantData_of_senTraceEqDetWeight_atEveryPrime</code>](DeterminantData.lean#L11) | [BasisClassPushforward](BasisClassPushforward.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [GenusZeroDeterminant/DeterminantData](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/GenusZeroDeterminant/DeterminantData.lean) → [GenusZeroDeterminant/DeterminantData](DeterminantData.lean) |
| Statement.lean | 4 | [AbelRelationChowForm/Statement](../Statement.lean) → [GenusZeroDeterminant/SenTraceWeight](SenTraceWeight.lean) |
| MarkingAndFoxMatrix | 2 | [MarkingAndFoxMatrix/FoxMatrixPushforward](../MarkingAndFoxMatrix/FoxMatrixPushforward.lean) → [GenusZeroDeterminant/DeterminantData](DeterminantData.lean) |
| SenDataFromTilt | 2 | [NormalizedTraces/Main](../../SenDataFromTilt/NormalizedTraces/Main.lean) → [GenusZeroDeterminant/JetEigenvectors](JetEigenvectors.lean) |
| GenusZeroLemmas | 1 | [GenusZeroLemmas/Independence](../GenusZeroLemmas/Independence.lean) → [GenusZeroDeterminant/DeterminantData](DeterminantData.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkingAndFoxMatrix | 2 | [GenusZeroDeterminant/FoxMatrixStatement](FoxMatrixStatement.lean) → [MarkingAndFoxMatrix/FoxMatrixPushforward](../MarkingAndFoxMatrix/FoxMatrixPushforward.lean) |
| Reductions.lean | 2 | [GenusZeroDeterminant/DeterminantData](DeterminantData.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) |
| TowerOfLevels | 2 | [GenusZeroDeterminant/BasisClassPushforward](BasisClassPushforward.lean) → [AbelConverse/ThreeCusps](../../TowerOfLevels/AbelConverse/ThreeCusps.lean) |
| GenusZeroLemmas | 1 | [GenusZeroDeterminant/GroupStatements](GroupStatements.lean) → [GenusZeroLemmas/Independence](../GenusZeroLemmas/Independence.lean) |
