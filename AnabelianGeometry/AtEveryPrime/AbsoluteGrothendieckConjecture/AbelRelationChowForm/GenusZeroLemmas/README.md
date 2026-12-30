# Genus Zero Lemmas

[Project guide](../../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelationChowForm.GenusZeroLemmas</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 91 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Independence](Independence.lean), imported by [AbelRelationChowForm/GenusZeroDeterminant/DeterminantData](../GenusZeroDeterminant/DeterminantData.lean). Follow that import in reverse to see the surrounding argument.

[GenusZeroLemmas/Independence](Independence.lean) → [GenusZeroDeterminant/DeterminantData](../GenusZeroDeterminant/DeterminantData.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Independence.lean](Independence.lean#L14) at line 14

~~~lean
theorem genusZero_indep_holds_atEveryPrime : AbsoluteGrothendieck.PointsSpecialisationsForms.GenusZeroDeterminant.CuspClassesOnlySumRelationAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Independence.lean](Independence.lean) | — | [<code>genusZero_indep_holds_atEveryPrime</code>](Independence.lean#L14) | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [GenusZeroLemmas/Independence](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/GenusZeroLemmas/Independence.lean) → [GenusZeroLemmas/Independence](Independence.lean) |
| GaussFieldsAbelConverse | 1 | [TwistedCohomology/TwistedInvariants](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean) → [GenusZeroLemmas/Independence](Independence.lean) |
| GenusZeroAndOpenSubgroups | 1 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [GenusZeroLemmas/Independence](Independence.lean) |
| GenusZeroDeterminant | 1 | [GenusZeroDeterminant/GroupStatements](../GenusZeroDeterminant/GroupStatements.lean) → [GenusZeroLemmas/Independence](Independence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroDeterminant | 1 | [GenusZeroLemmas/Independence](Independence.lean) → [GenusZeroDeterminant/DeterminantData](../GenusZeroDeterminant/DeterminantData.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
