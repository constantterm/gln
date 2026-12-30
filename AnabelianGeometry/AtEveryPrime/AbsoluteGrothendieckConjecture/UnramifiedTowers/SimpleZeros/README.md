# Simple Zeros

[Project guide](../../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.UnramifiedTowers.SimpleZeros</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 88 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [LimitsOfZeros](LimitsOfZeros.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[SimpleZeros/LimitsOfZeros](LimitsOfZeros.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LimitsOfZeros.lean](LimitsOfZeros.lean#L74) at line 74

~~~lean
theorem limitsOfZeros_holds_atEveryPrime (p : ℕ) [Fact p.Prime] : AbsoluteGrothendieck.UnramifiedTowerOpen.Lim_Cut_atEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LimitsOfZeros.lean](LimitsOfZeros.lean) | — | [<code>limitsOfZeros_holds_atEveryPrime</code>](LimitsOfZeros.lean#L74) | [TowerBranchPoint/Hypotheses](../../TowerBranchPoint/Hypotheses.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerBranchPoint | 4 | [BranchPointDeduction/PlaceCase](../../TowerBranchPoint/BranchPointDeduction/PlaceCase.lean) → [SimpleZeros/LimitsOfZeros](LimitsOfZeros.lean) |
| AbsoluteGrothendieckConjecture | 1 | [SimpleZeros/LimitsOfZeros](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/SimpleZeros/LimitsOfZeros.lean) → [SimpleZeros/LimitsOfZeros](LimitsOfZeros.lean) |
| FreeQuotientStatements.lean | 1 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [SimpleZeros/LimitsOfZeros](LimitsOfZeros.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Openness.lean | 1 | [SimpleZeros/LimitsOfZeros](LimitsOfZeros.lean) → [UnramifiedTowers/Openness](../Openness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
