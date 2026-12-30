# Tower

[Project guide](../../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.Tower</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,701 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 92 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CrossedProducts/TowerClasses/ClassFromTower](../TowerClasses/ClassFromTower.lean). Follow that import in reverse to see the surrounding argument.

[Tower/Main](Main.lean) → [TowerClasses/ClassFromTower](../TowerClasses/ClassFromTower.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L61) at line 61

~~~lean
theorem towerFieldIsUnionOfCurveFields_holds₅_atEveryPrime (hI : InAtEveryPrime p) : TowerFieldIsUnionOfCurveFieldsAtEveryPrime p :=
~~~

From [DecompositionIndex.lean](DecompositionIndex.lean#L391) at line 391

~~~lean
theorem tw_index_atEveryPrime (hYY : LimitPointPropertiesAtEveryPrime p) (hNL : LevelMatricesCocycleAtEveryPrime p) (hCnt : OrbitCountBoundAtEveryPrime p) (hG : G0AtEveryPrime X) {Φ : FamAtEveryPrime A}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecompositionIndex.lean](DecompositionIndex.lean) | [<code>twWAtEveryPrime</code>](DecompositionIndex.lean#L108) | [<code>tw_index_atEveryPrime</code>](DecompositionIndex.lean#L391) | [Statements/Tower](../Statements/Tower.lean) |
| [CurvePoints.lean](CurvePoints.lean) | — | [<code>towerStabiliserGroup_of_limitPoints_atEveryPrime</code>](CurvePoints.lean#L197) | [DecompositionIndex](DecompositionIndex.lean) |
| [FiniteSpanOfInvariants.lean](FiniteSpanOfInvariants.lean) | [<code>to_N_atEveryPrime</code>](FiniteSpanOfInvariants.lean#L17) | [<code>to_fin_atEveryPrime</code>](FiniteSpanOfInvariants.lean#L426) | [Steps/DetectingSubgroup](../Steps/DetectingSubgroup.lean) |
| [WeightOneGenerators.lean](WeightOneGenerators.lean) | — | [<code>t2_T2_atEveryPrime</code>](WeightOneGenerators.lean#L69) | [Steps/DetectingSubgroup](../Steps/DetectingSubgroup.lean) |
| [Existence.lean](Existence.lean) | — | [<code>to_Tow_atEveryPrime</code>](Existence.lean#L15) | [FiniteSpanOfInvariants](FiniteSpanOfInvariants.lean) |
| [NormalisedPoint.lean](NormalisedPoint.lean) | [<code>tt_n_atEveryPrime</code>](NormalisedPoint.lean#L17) | [<code>tt_TT_atEveryPrime</code>](NormalisedPoint.lean#L268) | [LimitForm/ConjugatePoints](../LimitForm/ConjugatePoints.lean) |
| [Main.lean](Main.lean) | — | [<code>towerFieldIsUnionOfCurveFields_holds₅_atEveryPrime</code>](Main.lean#L61) | [Existence](Existence.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [Tower/Main](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Tower/Main.lean) → [Tower/Main](Main.lean) |
| Steps | 4 | [Steps/FamilyExistence](../Steps/FamilyExistence.lean) → [Tower/Main](Main.lean) |
| LimitForm | 2 | [LimitForm/ApproximantHyperplanes](../LimitForm/ApproximantHyperplanes.lean) → [Tower/Main](Main.lean) |
| Stabilisers | 2 | [Stabilisers/FreeChains](../Stabilisers/FreeChains.lean) → [Tower/Main](Main.lean) |
| TowerClasses | 2 | [TowerClasses/TransportChains](../TowerClasses/TransportChains.lean) → [Tower/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitForm | 1 | [Tower/NormalisedPoint](NormalisedPoint.lean) → [LimitForm/ApproximantHyperplanes](../LimitForm/ApproximantHyperplanes.lean) |
| Persistence | 1 | [Tower/DecompositionIndex](DecompositionIndex.lean) → [Persistence/WeightZeroForms](../Persistence/WeightZeroForms.lean) |
| TowerClasses | 1 | [Tower/Main](Main.lean) → [TowerClasses/ClassFromTower](../TowerClasses/ClassFromTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
