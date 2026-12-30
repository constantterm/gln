# Zero Determined By Form

[Project guide](../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UnramifiedTowers.ZeroDeterminedByForm</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 97 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[ZeroDeterminedByForm/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L30) at line 30

~~~lean
theorem zero_determined_by_form : Sep_Cut p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>conjDerivation</code>](Main.lean#L9) | [<code>zero_determined_by_form</code>](Main.lean#L30) | [TowerBranchPoint/Hypotheses](../../TowerBranchPoint/Hypotheses.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerBranchPoint | 2 | [TowerBranchPoint/BranchPointFromStatements](../../TowerBranchPoint/BranchPointFromStatements.lean) → [ZeroDeterminedByForm/Main](Main.lean) |
| FormStabilizer | 1 | [FormStabilizer/TowerAction](../FormStabilizer/TowerAction.lean) → [ZeroDeterminedByForm/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [ZeroDeterminedByForm/Main](Main.lean) → [ZeroDeterminedByForm/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/UnramifiedTowers/ZeroDeterminedByForm/Main.lean) |
| Openness.lean | 1 | [ZeroDeterminedByForm/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
