# Jets

[Project guide](../../../../../../README.md) · [Up to SenOperator](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.OpenGroupSplitting.SenOperator.Jets</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 192 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 1 theorem.

## Reading path

One exit from this directory is [Eigenvectors](Eigenvectors.lean), imported by [SenOperator/PullbackJets/Main](../PullbackJets/Main.lean). Follow that import in reverse to see the surrounding argument.

[Jets/Eigenvectors](Eigenvectors.lean) → [PullbackJets/Main](../PullbackJets/Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Eigenvectors.lean](Eigenvectors.lean#L14) at line 14

~~~lean
theorem jetEigenvectorsAtTorsionPoint_holds_atEveryPrime : jetEigenvectorsAtTorsionPointAtEveryPrime := by
~~~

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
def jetEigenvectorsAtTorsionPointAtEveryPrime : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>jetEigenvectorsAtTorsionPointAtEveryPrime</code>](Statement.lean#L11) | — | [Jets/Statement](../../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenOperator/Jets/Statement.lean) |
| [Eigenvectors.lean](Eigenvectors.lean) | — | [<code>jetEigenvectorsAtTorsionPoint_holds_atEveryPrime</code>](Eigenvectors.lean#L14) | [Statement](Statement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Jets/Eigenvectors](../../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenOperator/Jets/Eigenvectors.lean) → [Jets/Eigenvectors](Eigenvectors.lean) |
| SenDataFromTilt | 2 | [NormalizedTraces/Main](../../../SenDataFromTilt/NormalizedTraces/Main.lean) → [Jets/Eigenvectors](Eigenvectors.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PullbackJets | 2 | [Jets/Eigenvectors](Eigenvectors.lean) → [PullbackJets/Main](../PullbackJets/Main.lean) |
| SenDataSplitting | 2 | [Jets/Eigenvectors](Eigenvectors.lean) → [TorsionPullback/Jets](../../../SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/Jets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
