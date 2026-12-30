# Genus Zero Determinant

[Project guide](../../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelationChowForm.GenusZeroDeterminant</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 593 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 5 theorem.

## Reading path

One exit from this directory is [SenTraceWeight](SenTraceWeight.lean), imported by [AbsoluteGrothendieckConjecture/AbelRelationChowForm/Reductions](../Reductions.lean). Follow that import in reverse to see the surrounding argument.

[GenusZeroDeterminant/SenTraceWeight](SenTraceWeight.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SenTraceWeight.lean](SenTraceWeight.lean#L13) at line 13

~~~lean
theorem senTraceEqDetWeight_holds_atEveryPrime : SenTraceEqDetWeightAtEveryPrime p := by
~~~

From [DeterminantData.lean](DeterminantData.lean#L11) at line 11

~~~lean
theorem determinantData_of_senTraceEqDetWeight_atEveryPrime : InCAtEveryPrime p → GaussFieldCocycleHypothesesAtEveryPrime p → GenusZeroWeightNormAtEveryPrime p → SenTraceEqDetWeightAtEveryPrime p → Genu…
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
