# Tower Levels

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.TowerLevels</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 243 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Level](Level.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[TowerLevels/Level](Level.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Level.lean](Level.lean#L26) at line 26

~~~lean
theorem levelGenusAndPoints_of_dim_atEveryPrime (hG : GaloisTheoryStatementAtEveryPrime p) (hO : DifferentialOfCharacterAtEveryPrime p) (hI : DifferentialInjectiveAtEveryPrime p) (hD : DimensionStatemen…
~~~

From [CurveComparison.lean](CurveComparison.lean#L13) at line 13

~~~lean
theorem curveUniqueness_of_ratioField_atEveryPrime (hG : GaloisTheoryStatementAtEveryPrime p) (hO : DifferentialOfCharacterAtEveryPrime p) (hF : FixedElementsStatementAtEveryPrime p) (hL : LevelStatemen…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularForms.lean](RegularForms.lean) | — | [<code>om_regular_atEveryPrime</code>](RegularForms.lean#L84) | [TowerLevels/RegularForms](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/TowerLevels/RegularForms.lean) |
| [CurveComparison.lean](CurveComparison.lean) | — | [<code>curveUniqueness_of_ratioField_atEveryPrime</code>](CurveComparison.lean#L13) | [RegularForms](RegularForms.lean) |
| [Level.lean](Level.lean) | — | [<code>levelGenusAndPoints_of_dim_atEveryPrime</code>](Level.lean#L26) | [RegularForms](RegularForms.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [TowerLevels/CurveComparison](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/TowerLevels/CurveComparison.lean) → [TowerLevels/CurveComparison](CurveComparison.lean) |
| Statement.lean | 2 | [CompleteCurvesLocal/Statement](../Statement.lean) → [TowerLevels/CurveComparison](CurveComparison.lean) |
| SurfaceGroupTowers | 1 | [SurfaceGroupTowers/Defs](../SurfaceGroupTowers/Defs.lean) → [TowerLevels/RegularForms](RegularForms.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hyperelliptic | 2 | [TowerLevels/Level](Level.lean) → [RatioFieldUnion/Part02](../Hyperelliptic/RatioFieldUnion/Part02.lean) |
| Theorems.lean | 2 | [TowerLevels/CurveComparison](CurveComparison.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) |
| HomologyCharacter | 1 | [TowerLevels/Level](Level.lean) → [CompleteCurves/Levels](../../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/Levels.lean) |
| NoNode | 1 | [TowerLevels/RegularForms](RegularForms.lean) → [NoNode/UnramifiedTowerComparison](../NoNode/UnramifiedTowerComparison.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
