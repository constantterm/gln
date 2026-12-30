# Persistence

[Project guide](../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.Persistence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,054 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 39 theorem.

## Reading path

One exit from this directory is [WeightZeroForms](WeightZeroForms.lean), imported by [CrossedProducts/Tower/Main](../Tower/Main.lean). Follow that import in reverse to see the surrounding argument.

[Persistence/WeightZeroForms](WeightZeroForms.lean) → [Tower/Main](../Tower/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WeightZeroForms.lean](WeightZeroForms.lean#L219) at line 219

~~~lean
theorem weightZeroFormsKillEta_of_hypotheses (hI : In p) (hyy : LimitPointProperties p) (hcnt : OrbitCountBound p) (hqw : TowerStabiliserGroup p) : Pp.CrossedWeightZeroFormsKillEta p := by
~~~

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem crossedTowerPersistence_of_hypotheses (hI : In p) (hdec : WeightZeroOneDecomposition p) (hnl : LevelMatricesCocycle p) (hpr : PairsPermuteClasses p) (hb0 : AncestorLimitsBaseLevel p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>CrossedWeightZeroFormsKillEta</code>](Statements.lean#L14) | [<code>ancestor_map_of_parent_comm₂</code>](Statements.lean#L367) | [Statements/Tower](../Statements/Tower.lean) |
| [VanishingClasses.lean](VanishingClasses.lean) | — | [<code>crossedEtaFormsAtEveryLevel_of_nearNegEta</code>](VanishingClasses.lean#L167) | [Statements](Statements.lean) |
| [EtaBound.lean](EtaBound.lean) | — | [<code>crossedAncestorEtaNearNegEta_of_hypotheses</code>](EtaBound.lean#L135) | [VanishingClasses](VanishingClasses.lean) |
| [WeightZeroForms.lean](WeightZeroForms.lean) | [<code>isConjEquivariant₅</code>](WeightZeroForms.lean#L105) | [<code>weightZeroFormsKillEta_of_hypotheses</code>](WeightZeroForms.lean#L219) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>crossedTowerPersistence_of_hypotheses</code>](Main.lean#L17) | [WeightZeroForms](WeightZeroForms.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 5 | [Classes/Statements](../Classes/Statements.lean) → [Persistence/Main](Main.lean) |
| NonsplitCompleteCurves | 5 | [CompleteCurveTowers/Defs](../../../NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/Defs.lean) → [Persistence/Main](Main.lean) |
| Notation | 5 | [Notation/Part02](../Notation/Part02.lean) → [Persistence/Main](Main.lean) |
| Statements | 2 | [Statements/Tower](../Statements/Tower.lean) → [Persistence/EtaBound](EtaBound.lean) |
| LimitForm | 1 | [LimitForm/Defs](../LimitForm/Defs.lean) → [Persistence/EtaBound](EtaBound.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [Persistence/Main](Main.lean) → [Persistence/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Persistence/Main.lean) |
| HomologyCharacter | 5 | [Persistence/Main](Main.lean) → [LevelTower/SurvivingClass](../../../HomologyCharacter/ClosedSurfaceGroups/LevelTower/SurvivingClass.lean) |
| Tower | 2 | [Persistence/Main](Main.lean) → [Tower/Main](../Tower/Main.lean) |
| Stabilisers | 1 | [Persistence/WeightZeroForms](WeightZeroForms.lean) → [Stabilisers/FormNormBound](../Stabilisers/FormNormBound.lean) |
| TowerClasses | 1 | [Persistence/WeightZeroForms](WeightZeroForms.lean) → [TowerClasses/EtaLowerBound](../TowerClasses/EtaLowerBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
