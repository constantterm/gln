# Sen Operator Weights

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorWeights</code>

**Scope.** 2 local files, 25 Lean files including subdirectories, 1,652 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 56 theorem.

## Reading path

One exit from this directory is [EulerOperator/TorsionLeafModule](EulerOperator/TorsionLeafModule.lean), imported by [ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine](../ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine.lean). Follow that import in reverse to see the surrounding argument.

[EulerOperator/TorsionLeafModule](EulerOperator/TorsionLeafModule.lean) → [RadialSplitting/GaussPointLine](../ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_tangentForm_ne_zero_atEveryPrime`

In this subtree, [EulerOperator.TorsionLeafModule](EulerOperator/TorsionLeafModule.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace ( m + 1 ) )$

The conclusion is

$$
\exists r , \beta \thinspace i \thinspace ( M . \delta \thinspace r ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_tangentForm_ne_zero_atEveryPrime
    (i : Fin (m + 1)) :
    ∃ r, β i (M.δ r) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeafRestrictionValues"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Sen<br/>OperatorWeights.EulerOperator.TorsionLeafModule"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorWeights.EulerOperator.TorsionLeafModule"]
    m3["GaussPointLine"]
    m4["WeightOneLines"]
    m5["TorsionLineLattice"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[EulerOperator.LeafRestrictionValues](EulerOperator/LeafRestrictionValues.lean) · [EulerOperator.TorsionLeafModule](EulerOperator/TorsionLeafModule.lean) · [EulerOperator.TorsionLeafModule](../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/EulerOperator/TorsionLeafModule.lean) · [RadialSplitting.GaussPointLine](../ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine.lean) · [LineEigenbases.WeightOneLines](../ClosedGroupsModuloCusps/LineEigenbases/WeightOneLines.lean) · [LeafLattices.TorsionLineLattice](../ClosedGroupsModuloCusps/LeafLattices/TorsionLineLattice.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Abelianisation](Abelianisation/README.md) | 1 | [<code>sum_senMatrix_mul_groupElement_sub_one_atEveryPrime</code>](Abelianisation/ModuleCocycle.lean#L16) |
| [CocycleTwist](CocycleTwist/README.md) | 7 | [<code>sc_diff_atEveryPrime</code>](CocycleTwist/ActionDerivative.lean#L55) |
| [EulerOperator](EulerOperator/README.md) | 3 | [<code>lfF_finrank_atEveryPrime</code>](EulerOperator/TorsionLeafModule.lean#L102) |
| [SenOperator](SenOperator/README.md) | 12 | [<code>sen_res</code>](SenOperator/Basic.lean#L59) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>IsHodgeTateLatticeWithSenMatrixAtEveryPrime</code>](Statements.lean#L11) | — | [SenOperatorWeights/Statements](../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>cocycleTwist_holds_atEveryPrime</code>](Main.lean#L12) | [SenOperatorWeights/Main](../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/Main.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 25 | [EulerOperator/LeafForms](../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/EulerOperator/LeafForms.lean) → [EulerOperator/LeafForms](EulerOperator/LeafForms.lean) |
| SenDataFromTilt | 7 | [CharacteristicP/Theorem](../SenDataFromTilt/CharacteristicP/Theorem.lean) → [SenOperator/SenMatrixExistence](SenOperator/SenMatrixExistence.lean) |
| ThickLeaves | 2 | [ThickLeaves/Defs](../ThickLeaves/Defs.lean) → [EulerOperator/LeafForms](EulerOperator/LeafForms.lean) |
| OpenGroupSplitting | 1 | [WeightOneOccurrence/TateVanishing](../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) → [CocycleTwist/CocyclePrimitives](CocycleTwist/CocyclePrimitives.lean) |
| SenOperatorRankOne | 1 | [GammaModules/Action](../SenOperatorRankOne/GammaModules/Action.lean) → [SenOperator/Jets](SenOperator/Jets.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 14 | [EulerOperator/LeafForms](EulerOperator/LeafForms.lean) → [RadialSplitting/GaussPointLine](../ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine.lean) |
| LeafConnection | 5 | [EulerOperator/TorsionLeafModule](EulerOperator/TorsionLeafModule.lean) → [DirectImage/ClassSeparation](../LeafConnection/DirectImage/ClassSeparation.lean) |
| CompleteCurvesLocalTheorem | 4 | [CocycleTwist/ActionDerivative](CocycleTwist/ActionDerivative.lean) → [FormLeibnizRule/HorizontalForm](../CompleteCurvesLocalTheorem/FormLeibnizRule/HorizontalForm.lean) |
| AllJets | 2 | [SenOperator/BoundedQuotient](SenOperator/BoundedQuotient.lean) → [JetCoordinates/QuotientDerivative](../AllJets/JetCoordinates/QuotientDerivative.lean) |
