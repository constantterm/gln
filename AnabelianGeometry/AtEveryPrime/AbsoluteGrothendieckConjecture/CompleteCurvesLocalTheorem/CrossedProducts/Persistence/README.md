# Persistence

[Project guide](../../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.Persistence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,086 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 8 def, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CrossedProducts/Tower/Main](../Tower/Main.lean). Follow that import in reverse to see the surrounding argument.

[Persistence/Main](Main.lean) → [Tower/Main](../Tower/Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem crossedTowerPersistence_of_hypotheses_atEveryPrime (hI : InAtEveryPrime p) (hdec : WeightZeroOneDecompositionAtEveryPrime p) (hnl : LevelMatricesCocycleAtEveryPrime p) (hpr : PairsPermuteClasses…
~~~

From [EtaBound.lean](EtaBound.lean#L137) at line 137

~~~lean
theorem crossedAncestorEtaNearNegEta_of_hypotheses_atEveryPrime (hI : InAtEveryPrime p) (hnl : LevelMatricesCocycleAtEveryPrime p) (hpr : PairsPermuteClassesAtEveryPrime p) (hb0 : AncestorLimitsBaseLeve…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>CrossedWeightZeroFormsKillEtaAtEveryPrime</code>](Statements.lean#L13) | [<code>ancestor_map_of_parent_comm₂_atEveryPrime</code>](Statements.lean#L379) | [Statements/Tower](../Statements/Tower.lean) |
| [VanishingClasses.lean](VanishingClasses.lean) | — | [<code>crossedEtaFormsAtEveryLevel_of_nearNegEta_atEveryPrime</code>](VanishingClasses.lean#L173) | [Statements](Statements.lean) |
| [WeightZeroForms.lean](WeightZeroForms.lean) | [<code>isConjEquivariant₅AtEveryPrime</code>](WeightZeroForms.lean#L107) | [<code>weightZeroFormsKillEta_of_hypotheses_atEveryPrime</code>](WeightZeroForms.lean#L221) | [Statements](Statements.lean) |
| [EtaBound.lean](EtaBound.lean) | — | [<code>crossedAncestorEtaNearNegEta_of_hypotheses_atEveryPrime</code>](EtaBound.lean#L137) | [VanishingClasses](VanishingClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>crossedTowerPersistence_of_hypotheses_atEveryPrime</code>](Main.lean#L14) | [EtaBound](EtaBound.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [Persistence/Main](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Persistence/Main.lean) → [Persistence/Main](Main.lean) |
| Statements | 1 | [Statements/Tower](../Statements/Tower.lean) → [Persistence/Statements](Statements.lean) |
| Steps | 1 | [Steps/DetectingSubgroup](../Steps/DetectingSubgroup.lean) → [Persistence/WeightZeroForms](WeightZeroForms.lean) |
| Tower | 1 | [Tower/DecompositionIndex](../Tower/DecompositionIndex.lean) → [Persistence/WeightZeroForms](WeightZeroForms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower | 1 | [Persistence/Main](Main.lean) → [Tower/Main](../Tower/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
