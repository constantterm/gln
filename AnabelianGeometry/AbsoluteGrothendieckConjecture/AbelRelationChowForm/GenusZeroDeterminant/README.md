# Genus Zero Determinant

[Project guide](../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AbelRelationChowForm.GenusZeroDeterminant</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 766 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 1 instance, 16 theorem.

## Reading path

One exit from this directory is [SenTraceWeight](SenTraceWeight.lean), imported by [AbelRelationChowForm/GenusZeroDeterminant/SenTraceWeight](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/GenusZeroDeterminant/SenTraceWeight.lean). Follow that import in reverse to see the surrounding argument.

[GenusZeroDeterminant/SenTraceWeight](SenTraceWeight.lean) → [GenusZeroDeterminant/SenTraceWeight](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/GenusZeroDeterminant/SenTraceWeight.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `multiIndicesDegreeLe_zero`

In this directory, [GenusZeroDeterminant.OrderZeroJets](OrderZeroJets.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `multiIndicesDegreeLe`.

The conclusion is

$$
\mathbf{N1} \thinspace h \thinspace 0 = \lbrace 0 \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem multiIndicesDegreeLe_zero
    (h : ℕ) :
    multiIndicesDegreeLe h 0 = {0}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JetEigenvectors"]
    m1["OrderZeroJets"]
    m2["Statement"]
    m3["TorsionPointRadius"]
    m4["SenTraceWeight"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GenusZeroDeterminant.JetEigenvectors](JetEigenvectors.lean) · [GenusZeroDeterminant.OrderZeroJets](OrderZeroJets.lean) · [AbelRelationChowForm.Statement](../Statement.lean) · [SenMatrix.TorsionPointRadius](../../HodgeTateWeightsFreeProP/SenMatrix/TorsionPointRadius.lean) · [GenusZeroDeterminant.SenTraceWeight](SenTraceWeight.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetEigenvectors.lean](JetEigenvectors.lean) | — | [<code>exists_jet_eigenvectors_at_torsion_point</code>](JetEigenvectors.lean#L13) | [Jets/Eigenvectors](../../OpenGroupSplitting/SenOperator/Jets/Eigenvectors.lean) |
| [GroupStatements.lean](GroupStatements.lean) | [<code>OpenSubgroupHasThreeCusps</code>](GroupStatements.lean#L9) | — | [AbelRelationChowForm/Statement](../Statement.lean) |
| [OrderZeroJets.lean](OrderZeroJets.lean) | [<code>zeroMultiIndexDegLe</code>](OrderZeroJets.lean#L20) | [<code>senOperator_jetMap_order_zero</code>](OrderZeroJets.lean#L80) | [JetEigenvectors](JetEigenvectors.lean) |
| [MarkingStatements.lean](MarkingStatements.lean) | [<code>GenusZeroOpenSubgroupMarking</code>](MarkingStatements.lean#L9) | — | [GroupStatements](GroupStatements.lean) |
| [SenTraceWeight.lean](SenTraceWeight.lean) | — | [<code>senTraceEqDetWeight_holds</code>](SenTraceWeight.lean#L59) | [OrderZeroJets](OrderZeroJets.lean) |
| [FoxMatrixStatement.lean](FoxMatrixStatement.lean) | [<code>ModuleMatrixEqPushedFox</code>](FoxMatrixStatement.lean#L9) | — | [MarkingStatements](MarkingStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>determinantData_of_marking_basis_weight</code>](Main.lean#L9) | [MarkingStatements](MarkingStatements.lean) |
| [BasisClassPushforward.lean](BasisClassPushforward.lean) | — | [<code>foxMatrixPushesToModule_of_eq_pushedFox</code>](BasisClassPushforward.lean#L20) | [FoxMatrixStatement](FoxMatrixStatement.lean) |
| [DeterminantData.lean](DeterminantData.lean) | — | [<code>determinantData_of_senTraceEqDetWeight</code>](DeterminantData.lean#L11) | [BasisClassPushforward](BasisClassPushforward.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkingAndFoxMatrix | 2 | [MarkingAndFoxMatrix/FoxMatrixPushforward](../MarkingAndFoxMatrix/FoxMatrixPushforward.lean) → [GenusZeroDeterminant/DeterminantData](DeterminantData.lean) |
| Statement.lean | 2 | [AbelRelationChowForm/Statement](../Statement.lean) → [GenusZeroDeterminant/OrderZeroJets](OrderZeroJets.lean) |
| GenusZeroLemmas | 1 | [GenusZeroLemmas/Main](../GenusZeroLemmas/Main.lean) → [GenusZeroDeterminant/DeterminantData](DeterminantData.lean) |
| HodgeTateWeightsFreeProP | 1 | [SenMatrix/TorsionPointRadius](../../HodgeTateWeightsFreeProP/SenMatrix/TorsionPointRadius.lean) → [GenusZeroDeterminant/OrderZeroJets](OrderZeroJets.lean) |
| OpenGroupSplitting | 1 | [Jets/Eigenvectors](../../OpenGroupSplitting/SenOperator/Jets/Eigenvectors.lean) → [GenusZeroDeterminant/JetEigenvectors](JetEigenvectors.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 8 | [GenusZeroDeterminant/DeterminantData](DeterminantData.lean) → [GenusZeroDeterminant/DeterminantData](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/GenusZeroDeterminant/DeterminantData.lean) |
| GenusZeroLemmas | 4 | [GenusZeroDeterminant/GroupStatements](GroupStatements.lean) → [GenusZeroLemmas/ContinuousHomLinear](../GenusZeroLemmas/ContinuousHomLinear.lean) |
| MarkingAndFoxMatrix | 2 | [GenusZeroDeterminant/FoxMatrixStatement](FoxMatrixStatement.lean) → [MarkingAndFoxMatrix/FoxMatrixPushforward](../MarkingAndFoxMatrix/FoxMatrixPushforward.lean) |
| ClosedSurfaceGroups | 1 | [GenusZeroDeterminant/SenTraceWeight](SenTraceWeight.lean) → [AbelRelation/TorsionPointFibre](../../ClosedSurfaceGroups/AbelRelation/TorsionPointFibre.lean) |
| CompleteCurvesLocalTheorem | 1 | [GenusZeroDeterminant/SenTraceWeight](SenTraceWeight.lean) → [AbelRelation/TorsionPointFibre](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelation/TorsionPointFibre.lean) |
