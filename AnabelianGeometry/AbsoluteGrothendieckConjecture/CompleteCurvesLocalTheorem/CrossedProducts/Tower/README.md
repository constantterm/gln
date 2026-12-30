# Tower

[Project guide](../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.Tower</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,664 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 92 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CrossedProducts/TowerClasses/ClassFromTower](../TowerClasses/ClassFromTower.lean). Follow that import in reverse to see the surrounding argument.

[Tower/Main](Main.lean) → [TowerClasses/ClassFromTower](../TowerClasses/ClassFromTower.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L58) at line 58

~~~lean
theorem towerFieldIsUnionOfCurveFields_holds₅ (hI : In p) : TowerFieldIsUnionOfCurveFields p :=
~~~

From [DecompositionIndex.lean](DecompositionIndex.lean#L385) at line 385

~~~lean
theorem tw_index (hYY : LimitPointProperties p) (hNL : LevelMatricesCocycle p) (hCnt : OrbitCountBound p) (hG : G0 X) {Φ : Fam A}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecompositionIndex.lean](DecompositionIndex.lean) | [<code>twW</code>](DecompositionIndex.lean#L105) | [<code>tw_index</code>](DecompositionIndex.lean#L385) | [Statements/Tower](../Statements/Tower.lean) |
| [CurvePoints.lean](CurvePoints.lean) | — | [<code>towerStabiliserGroup_of_limitPoints</code>](CurvePoints.lean#L188) | [DecompositionIndex](DecompositionIndex.lean) |
| [FiniteSpanOfInvariants.lean](FiniteSpanOfInvariants.lean) | [<code>to_N</code>](FiniteSpanOfInvariants.lean#L17) | [<code>to_fin</code>](FiniteSpanOfInvariants.lean#L423) | [Steps/DetectingSubgroup](../Steps/DetectingSubgroup.lean) |
| [WeightOneGenerators.lean](WeightOneGenerators.lean) | — | [<code>t2_T2</code>](WeightOneGenerators.lean#L69) | [Steps/DetectingSubgroup](../Steps/DetectingSubgroup.lean) |
| [Existence.lean](Existence.lean) | — | [<code>to_Tow</code>](Existence.lean#L15) | [FiniteSpanOfInvariants](FiniteSpanOfInvariants.lean) |
| [NormalisedPoint.lean](NormalisedPoint.lean) | [<code>tt_n</code>](NormalisedPoint.lean#L17) | [<code>tt_TT</code>](NormalisedPoint.lean#L265) | [LimitForm/ConjugatePoints](../LimitForm/ConjugatePoints.lean) |
| [Main.lean](Main.lean) | — | [<code>towerFieldIsUnionOfCurveFields_holds₅</code>](Main.lean#L58) | [NormalisedPoint](NormalisedPoint.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 7 | [Classes/Statements](../Classes/Statements.lean) → [Tower/Main](Main.lean) |
| NonsplitCompleteCurves | 7 | [CompleteCurveTowers/Defs](../../../NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/Defs.lean) → [Tower/Main](Main.lean) |
| Notation | 7 | [Notation/Part02](../Notation/Part02.lean) → [Tower/Main](Main.lean) |
| Steps | 5 | [Steps/DetectingSubgroup](../Steps/DetectingSubgroup.lean) → [Tower/Main](Main.lean) |
| TowerClasses | 5 | [TowerClasses/ClassesAtPoint](../TowerClasses/ClassesAtPoint.lean) → [Tower/Main](Main.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 7 | [Tower/Main](Main.lean) → [Tower/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Tower/Main.lean) |
| HomologyCharacter | 7 | [Tower/Main](Main.lean) → [LevelTower/Main](../../../HomologyCharacter/ClosedSurfaceGroups/LevelTower/Main.lean) |
| LimitForm | 1 | [Tower/NormalisedPoint](NormalisedPoint.lean) → [LimitForm/ApproximantHyperplanes](../LimitForm/ApproximantHyperplanes.lean) |
| Persistence | 1 | [Tower/DecompositionIndex](DecompositionIndex.lean) → [Persistence/WeightZeroForms](../Persistence/WeightZeroForms.lean) |
| TowerClasses | 1 | [Tower/Main](Main.lean) → [TowerClasses/ClassFromTower](../TowerClasses/ClassFromTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
