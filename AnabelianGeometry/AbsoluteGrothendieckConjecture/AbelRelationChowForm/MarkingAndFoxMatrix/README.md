# Marking And Fox Matrix

[Project guide](../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AbelRelationChowForm.MarkingAndFoxMatrix</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 171 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [FoxMatrixPushforward](FoxMatrixPushforward.lean), imported by [AbelRelationChowForm/GenusZeroDeterminant/DeterminantData](../GenusZeroDeterminant/DeterminantData.lean). Follow that import in reverse to see the surrounding argument.

[MarkingAndFoxMatrix/FoxMatrixPushforward](FoxMatrixPushforward.lean) → [GenusZeroDeterminant/DeterminantData](../GenusZeroDeterminant/DeterminantData.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FoxMatrixPushforward.lean](FoxMatrixPushforward.lean#L53) at line 53

~~~lean
theorem moduleMatrixEqPushedFox_holds : ModuleMatrixEqPushedFox p := by
~~~

From [MarkingBasisValues.lean](MarkingBasisValues.lean#L52) at line 52

~~~lean
theorem freeProPBasisOfSubgroup_holds : FreeProPBasisOfSubgroup p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FoxMatrixPushforward.lean](FoxMatrixPushforward.lean) | — | [<code>moduleMatrixEqPushedFox_holds</code>](FoxMatrixPushforward.lean#L53) | [GenusZeroDeterminant/FoxMatrixStatement](../GenusZeroDeterminant/FoxMatrixStatement.lean) |
| [MarkingBasisValues.lean](MarkingBasisValues.lean) | — | [<code>freeProPBasisOfSubgroup_holds</code>](MarkingBasisValues.lean#L52) | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroDeterminant | 2 | [GenusZeroDeterminant/FoxMatrixStatement](../GenusZeroDeterminant/FoxMatrixStatement.lean) → [MarkingAndFoxMatrix/FoxMatrixPushforward](FoxMatrixPushforward.lean) |
| GenusZeroAndOpenSubgroups | 1 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [MarkingAndFoxMatrix/MarkingBasisValues](MarkingBasisValues.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [MarkingAndFoxMatrix/MarkingBasisValues](MarkingBasisValues.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [MarkingAndFoxMatrix/FoxMatrixPushforward](FoxMatrixPushforward.lean) → [MarkingAndFoxMatrix/FoxMatrixPushforward](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/MarkingAndFoxMatrix/FoxMatrixPushforward.lean) |
| GenusZeroDeterminant | 2 | [MarkingAndFoxMatrix/FoxMatrixPushforward](FoxMatrixPushforward.lean) → [GenusZeroDeterminant/DeterminantData](../GenusZeroDeterminant/DeterminantData.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
