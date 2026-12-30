# Persistence

[Project guide](../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.Persistence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,137 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 10 def, 48 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [TowerOfLevels/Persistence/Statements](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Persistence/Statements.lean). Follow that import in reverse to see the surrounding argument.

[Persistence/Statements](Statements.lean) → [Persistence/Statements](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Persistence/Statements.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L395) at line 395

~~~lean
theorem ancestor_map_of_comm_parent {i m l : ℕ} {T : ∀ l, Φ.I l → Φ.I l}
~~~

From [WeightZeroForms.lean](WeightZeroForms.lean#L242) at line 242

~~~lean
theorem weightZeroFormsKillEta_of_towerStabiliserGroup₂ (hI : In p) (hyy : LimitPointProperties p) (hcnt : OrbitCountBound p) (hqw : TowerStabiliserGroup p) : Pp.WeightZeroFormsKillEta₃ p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>ppK</code>](Statements.lean#L12) | [<code>ancestor_map_of_comm_parent</code>](Statements.lean#L395) | [Statements/Tower](../Statements/Tower.lean) |
| [VanishingClasses.lean](VanishingClasses.lean) | — | [<code>etaFormsAtEveryLevel_of_ancestorEtaNearNegEta</code>](VanishingClasses.lean#L181) | [Statements](Statements.lean) |
| [EtaBound.lean](EtaBound.lean) | [<code>ppS</code>](EtaBound.lean#L86) | [<code>ancestorEtaNearNegEta_of_towerStabiliserGroup</code>](EtaBound.lean#L155) | [VanishingClasses](VanishingClasses.lean) |
| [WeightZeroForms.lean](WeightZeroForms.lean) | [<code>IsConjEquivariant₄</code>](WeightZeroForms.lean#L122) | [<code>weightZeroFormsKillEta_of_towerStabiliserGroup₂</code>](WeightZeroForms.lean#L242) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>towerPersistence_of_towerStabiliserGroup</code>](Main.lean#L15) | [WeightZeroForms](WeightZeroForms.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [Statements/Tower](../Statements/Tower.lean) → [Persistence/EtaBound](EtaBound.lean) |
| Tower | 2 | [Tower/DecompositionIndex](../Tower/DecompositionIndex.lean) → [Persistence/WeightZeroForms](WeightZeroForms.lean) |
| AbelConverse | 1 | [AbelConverse/ClassCoboundary](../AbelConverse/ClassCoboundary.lean) → [Persistence/EtaBound](EtaBound.lean) |
| LimitForm | 1 | [LimitForm/Defs](../LimitForm/Defs.lean) → [Persistence/EtaBound](EtaBound.lean) |
| Steps | 1 | [Steps/DetectingSubgroup](../Steps/DetectingSubgroup.lean) → [Persistence/WeightZeroForms](WeightZeroForms.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [Persistence/EtaBound](EtaBound.lean) → [Persistence/EtaBound](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Persistence/EtaBound.lean) |
| Tower | 2 | [Persistence/Main](Main.lean) → [Tower/Main](../Tower/Main.lean) |
| Stabilisers | 1 | [Persistence/WeightZeroForms](WeightZeroForms.lean) → [Stabilisers/ConjugationWeight](../Stabilisers/ConjugationWeight.lean) |
| TowerClasses | 1 | [Persistence/WeightZeroForms](WeightZeroForms.lean) → [TowerClasses/EtaLowerBound](../TowerClasses/EtaLowerBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
