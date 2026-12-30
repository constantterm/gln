# Marking And Fox Matrix

[Project guide](../../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelationChowForm.MarkingAndFoxMatrix</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 163 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [FoxMatrixPushforward](FoxMatrixPushforward.lean), imported by [AbelRelationChowForm/GenusZeroDeterminant/DeterminantData](../GenusZeroDeterminant/DeterminantData.lean). Follow that import in reverse to see the surrounding argument.

[MarkingAndFoxMatrix/FoxMatrixPushforward](FoxMatrixPushforward.lean) → [GenusZeroDeterminant/DeterminantData](../GenusZeroDeterminant/DeterminantData.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FoxMatrixPushforward.lean](FoxMatrixPushforward.lean#L48) at line 48

~~~lean
theorem moduleMatrixEqPushedFox_holds_atEveryPrime : ModuleMatrixEqPushedFoxAtEveryPrime p := by
~~~

From [MarkingBasisValues.lean](MarkingBasisValues.lean#L41) at line 41

~~~lean
theorem genusZeroOpenSubgroupMarking_of_threeCusps_atEveryPrime (h3 : OpenSubgroupHasThreeCusps p) : GenusZeroOpenSubgroupMarkingAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FoxMatrixPushforward.lean](FoxMatrixPushforward.lean) | — | [<code>moduleMatrixEqPushedFox_holds_atEveryPrime</code>](FoxMatrixPushforward.lean#L48) | [GenusZeroDeterminant/FoxMatrixStatement](../GenusZeroDeterminant/FoxMatrixStatement.lean) |
| [MarkingBasisValues.lean](MarkingBasisValues.lean) | — | [<code>genusZeroOpenSubgroupMarking_of_threeCusps_atEveryPrime</code>](MarkingBasisValues.lean#L41) | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [MarkingAndFoxMatrix/FoxMatrixPushforward](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/MarkingAndFoxMatrix/FoxMatrixPushforward.lean) → [MarkingAndFoxMatrix/FoxMatrixPushforward](FoxMatrixPushforward.lean) |
| GenusZeroDeterminant | 2 | [GenusZeroDeterminant/FoxMatrixStatement](../GenusZeroDeterminant/FoxMatrixStatement.lean) → [MarkingAndFoxMatrix/FoxMatrixPushforward](FoxMatrixPushforward.lean) |
| GenusZeroAndOpenSubgroups | 1 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [MarkingAndFoxMatrix/MarkingBasisValues](MarkingBasisValues.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroDeterminant | 2 | [MarkingAndFoxMatrix/FoxMatrixPushforward](FoxMatrixPushforward.lean) → [GenusZeroDeterminant/DeterminantData](../GenusZeroDeterminant/DeterminantData.lean) |
| TowerOfLevels | 2 | [MarkingAndFoxMatrix/FoxMatrixPushforward](FoxMatrixPushforward.lean) → [AbelConverse/ThreeCusps](../../TowerOfLevels/AbelConverse/ThreeCusps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
