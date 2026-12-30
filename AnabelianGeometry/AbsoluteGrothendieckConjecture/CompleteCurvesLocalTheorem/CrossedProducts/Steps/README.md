# Steps

[Project guide](../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.Steps</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 935 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 52 theorem.

## Reading path

One exit from this directory is [DetectingSubgroup](DetectingSubgroup.lean), imported by [CrossedProducts/Tower/Main](../Tower/Main.lean). Follow that import in reverse to see the surrounding argument.

[Steps/DetectingSubgroup](DetectingSubgroup.lean) → [Tower/Main](../Tower/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DetectingSubgroup.lean](DetectingSubgroup.lean#L204) at line 204

~~~lean
theorem levelMatricesCocycle_holds₅ (hI : In p) : LevelMatricesCocycle p := by
~~~

From [FamilyExistence.lean](FamilyExistence.lean#L68) at line 68

~~~lean
theorem approximantFamilyExists_holds₆ (hI : In p) : ApproximantFamilyExists p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FamilyExistence.lean](FamilyExistence.lean) | — | [<code>approximantFamilyExists_holds₆</code>](FamilyExistence.lean#L68) | [Statements/Tower](../Statements/Tower.lean) |
| [StableStepInduction.lean](StableStepInduction.lean) | [<code>sc_B0</code>](StableStepInduction.lean#L13) | [<code>sc_ScEx_of_core</code>](StableStepInduction.lean#L160) | [Statements/Tower](../Statements/Tower.lean) |
| [DetectingSubgroup.lean](DetectingSubgroup.lean) | — | [<code>levelMatricesCocycle_holds₅</code>](DetectingSubgroup.lean#L204) | [TowerClasses/FormRelations](../TowerClasses/FormRelations.lean) |
| [StableChainsExist.lean](StableChainsExist.lean) | [<code>sc_Law</code>](StableChainsExist.lean#L302) | [<code>sc_ScEx</code>](StableChainsExist.lean#L405) | [DetectingSubgroup](DetectingSubgroup.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 4 | [Classes/Statements](../Classes/Statements.lean) → [Steps/DetectingSubgroup](DetectingSubgroup.lean) |
| NonsplitCompleteCurves | 4 | [CompleteCurveTowers/Defs](../../../NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/Defs.lean) → [Steps/DetectingSubgroup](DetectingSubgroup.lean) |
| Notation | 4 | [Notation/Part02](../Notation/Part02.lean) → [Steps/DetectingSubgroup](DetectingSubgroup.lean) |
| Statements | 4 | [Statements/Tower](../Statements/Tower.lean) → [Steps/DetectingSubgroup](DetectingSubgroup.lean) |
| TowerClasses | 1 | [TowerClasses/FormRelations](../TowerClasses/FormRelations.lean) → [Steps/DetectingSubgroup](DetectingSubgroup.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower | 5 | [Steps/DetectingSubgroup](DetectingSubgroup.lean) → [Tower/Main](../Tower/Main.lean) |
| AtEveryPrime | 4 | [Steps/FamilyExistence](FamilyExistence.lean) → [Steps/FamilyExistence](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Steps/FamilyExistence.lean) |
| HomologyCharacter | 4 | [Steps/DetectingSubgroup](DetectingSubgroup.lean) → [LevelTower/FormDetection](../../../HomologyCharacter/ClosedSurfaceGroups/LevelTower/FormDetection.lean) |
| LimitForm | 1 | [Steps/DetectingSubgroup](DetectingSubgroup.lean) → [LimitForm/ConjugatePoints](../LimitForm/ConjugatePoints.lean) |
| Persistence | 1 | [Steps/DetectingSubgroup](DetectingSubgroup.lean) → [Persistence/WeightZeroForms](../Persistence/WeightZeroForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
