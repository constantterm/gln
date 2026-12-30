# Persistence

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.TowerOfLevels.Persistence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,137 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 48 theorem.

## Reading path

One exit from this directory is [EquivariantForms](EquivariantForms.lean), imported by [TowerOfLevels/Towers/Main](../Towers/Main.lean). Follow that import in reverse to see the surrounding argument.

[Persistence/EquivariantForms](EquivariantForms.lean) → [Towers/Main](../Towers/Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [EquivariantForms.lean](EquivariantForms.lean#L242) at line 242

~~~lean
theorem weightZeroFormsKillEta_of_limitPointProperties (hI : In p) (hyy : LimitPointProperties p) (hcnt : OrbitCountBound p) (hqw : TowerStabiliserGroup p) : Pp.WeightZeroFormsKillEta p := by
~~~

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem persistenceProperty_of_limitPointProperties (hI : In p) (hdec : WeightZeroOneDecomposition p) (hnl : LevelMatricesCocycle p) (hpr : PairsPermuteClasses p) (hb0 : AncestorLimitsBaseLevel p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ppK</code>](Statement.lean#L12) | [<code>anc_map_of_comm_par</code>](Statement.lean#L395) | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) |
| [VanishingClasses.lean](VanishingClasses.lean) | — | [<code>etaFormsAtEveryLevel_of_ancestorEtaCloseToNegEta</code>](VanishingClasses.lean#L181) | [Statement](Statement.lean) |
| [EquivariantForms.lean](EquivariantForms.lean) | [<code>isConjEquivariant₂</code>](EquivariantForms.lean#L122) | [<code>weightZeroFormsKillEta_of_limitPointProperties</code>](EquivariantForms.lean#L242) | [Statement](Statement.lean) |
| [EtaBound.lean](EtaBound.lean) | [<code>ppS</code>](EtaBound.lean#L86) | [<code>ancestorEtaCloseToNegEta_of_orbitCountBound</code>](EtaBound.lean#L155) | [VanishingClasses](VanishingClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>persistenceProperty_of_limitPointProperties</code>](Main.lean#L15) | [EtaBound](EtaBound.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 7 | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) → [Persistence/EtaBound](EtaBound.lean) |
| Towers | 2 | [Towers/SubgroupIndex](../Towers/SubgroupIndex.lean) → [Persistence/EquivariantForms](EquivariantForms.lean) |
| AbelConverse | 1 | [AbelConverse/PeriodCoboundary](../AbelConverse/PeriodCoboundary.lean) → [Persistence/EtaBound](EtaBound.lean) |
| Chains | 1 | [Chains/FormDetection](../Chains/FormDetection.lean) → [Persistence/EquivariantForms](EquivariantForms.lean) |
| LimitForm | 1 | [LimitForm/Defs](../LimitForm/Defs.lean) → [Persistence/EtaBound](EtaBound.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 2 | [Persistence/EquivariantForms](EquivariantForms.lean) → [Towers/Main](../Towers/Main.lean) |
| Chains | 1 | [Persistence/EquivariantForms](EquivariantForms.lean) → [Chains/DiagonalLowerBound](../Chains/DiagonalLowerBound.lean) |
| Stabilisers | 1 | [Persistence/EquivariantForms](EquivariantForms.lean) → [Stabilisers/ConjugationWeight](../Stabilisers/ConjugationWeight.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
