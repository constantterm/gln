# Tower Levels

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.TowerLevels</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 378 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [Clifford](Clifford.lean), imported by [ProPGrothendieckConjecture/FunctionFieldTowers/CliffordLinearSystemDegree](../../../ProPGrothendieckConjecture/FunctionFieldTowers/CliffordLinearSystemDegree.lean). Follow that import in reverse to see the surrounding argument.

[TowerLevels/Clifford](Clifford.lean) → [FunctionFieldTowers/CliffordLinearSystemDegree](../../../ProPGrothendieckConjecture/FunctionFieldTowers/CliffordLinearSystemDegree.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Clifford.lean](Clifford.lean#L8) at line 8

~~~lean
theorem cliffordRegularForms_holds : CliffordGenusBound := by
~~~

From [CurveComparison.lean](CurveComparison.lean#L27) at line 27

~~~lean
theorem curveUniqueness_of_ratioField (hG : GaloisTheoryStatement p) (hO : DifferentialOfCharacter p) (hF : FixedElementsStatement p) (hL : LevelStatement p) : CurveUniqueness p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Clifford.lean](Clifford.lean) | — | [<code>cliffordRegularForms_holds</code>](Clifford.lean#L8) | [CompleteCurvesLocal/Statement](../Statement.lean) |
| [RegularForms.lean](RegularForms.lean) | — | [<code>om_regular</code>](RegularForms.lean#L80) | [CompleteCurvesLocal/Statement](../Statement.lean) |
| [FunctionFieldGenus.lean](FunctionFieldGenus.lean) | — | [<code>towerLevel_ff</code>](FunctionFieldGenus.lean#L28) | [Clifford](Clifford.lean) |
| [CurveComparison.lean](CurveComparison.lean) | — | [<code>curveUniqueness_of_ratioField</code>](CurveComparison.lean#L27) | [FunctionFieldGenus](FunctionFieldGenus.lean) |
| [Level.lean](Level.lean) | — | [<code>levelGenusAndPoints_of_dim</code>](Level.lean#L23) | [FunctionFieldGenus](FunctionFieldGenus.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [CompleteCurvesLocal/Statement](../Statement.lean) → [TowerLevels/Clifford](Clifford.lean) |
| FunctionFieldTheorems.lean | 1 | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) → [TowerLevels/Clifford](Clifford.lean) |
| FunctionFields | 1 | [LinearSystems/BaseDivisorDegree](../../FunctionFields/LinearSystems/BaseDivisorDegree.lean) → [TowerLevels/Clifford](Clifford.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [TowerLevels/CurveComparison](CurveComparison.lean) → [TowerLevels/CurveComparison](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocal/TowerLevels/CurveComparison.lean) |
| HomologyCharacter | 3 | [TowerLevels/CurveComparison](CurveComparison.lean) → [CompleteCurves/LevelEquality](../../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/LevelEquality.lean) |
| Theorems.lean | 3 | [TowerLevels/Clifford](Clifford.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) |
| Hyperelliptic | 1 | [TowerLevels/Level](Level.lean) → [RatioFieldUnion/Part01](../Hyperelliptic/RatioFieldUnion/Part01.lean) |
| NoNode | 1 | [TowerLevels/CurveComparison](CurveComparison.lean) → [NoNode/UnramifiedTowerComparison](../NoNode/UnramifiedTowerComparison.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
