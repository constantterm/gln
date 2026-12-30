# Tower Uniqueness

[Project guide](../../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPIsomorphisms.TowerUniqueness</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 130 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Rigidity](Rigidity.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[TowerUniqueness/Rigidity](Rigidity.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Rigidity.lean](Rigidity.lean#L46) at line 46

~~~lean
theorem towerRigidity_of_hypotheses_atEveryPrime (h : InAtEveryPrime p) : TowerRigidityAtEveryPrime p := by
~~~

From [Uniqueness.lean](Uniqueness.lean#L34) at line 34

~~~lean
theorem tower_uniqueness_of_hypotheses_atEveryPrime (h : InAtEveryPrime p) : Uniqueness₂AtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>tower_uniqueness_of_hypotheses_atEveryPrime</code>](Uniqueness.lean#L34) | [TowerUniqueness/Uniqueness](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/TowerUniqueness/Uniqueness.lean) |
| [Rigidity.lean](Rigidity.lean) | — | [<code>towerRigidity_of_hypotheses_atEveryPrime</code>](Rigidity.lean#L46) | [TowerUniqueness/Rigidity](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/TowerUniqueness/Rigidity.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [TowerUniqueness/Rigidity](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/TowerUniqueness/Rigidity.lean) → [TowerUniqueness/Rigidity](Rigidity.lean) |
| Statement.lean | 2 | [ProPIsomorphisms/Statement](../Statement.lean) → [TowerUniqueness/Rigidity](Rigidity.lean) |
| TowersAndLogarithmicForms | 2 | [ActionOnTower/CoordinateChange](../../TowersAndLogarithmicForms/ActionOnTower/CoordinateChange.lean) → [TowerUniqueness/Rigidity](Rigidity.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deductions.lean | 1 | [TowerUniqueness/Rigidity](Rigidity.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |
| FormRatios | 1 | [TowerUniqueness/Uniqueness](Uniqueness.lean) → [FormRatios/Main](../FormRatios/Main.lean) |
| SmoothCurveNoNode | 1 | [TowerUniqueness/Uniqueness](Uniqueness.lean) → [Assembly/TowerEmbedding](../../SmoothCurveNoNode/Assembly/TowerEmbedding.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
