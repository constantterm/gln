# Definitions

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.TowerOfLevels.Definitions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,107 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 83 def, 6 structure, 1 inductive, 11 abbrev.

## Reading path

One exit from this directory is [Notation](Notation.lean), imported by [TowerOfLevels/Definitions/Notation](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean). Follow that import in reverse to see the surrounding argument.

[Definitions/Notation](Notation.lean) → [Definitions/Notation](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TowerStatements.lean](TowerStatements.lean#L14) at line 14

~~~lean
structure In : Prop where
~~~

From [GaussPointStatements.lean](GaussPointStatements.lean#L69) at line 69

~~~lean
structure InC : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Notation.lean](Notation.lean) | — | — | [TowerBranchPoint/BranchPointExistence](../../../TowerBranchPoint/BranchPointExistence.lean) |
| [GaussPointStatements.lean](GaussPointStatements.lean) | [<code>InC</code>](GaussPointStatements.lean#L69) | — | [Notation](Notation.lean) |
| [VisiblePoints.lean](VisiblePoints.lean) | [<code>In</code>](VisiblePoints.lean#L53) | — | [GaussPointStatements](GaussPointStatements.lean) |
| [TowerDefs.lean](TowerDefs.lean) | [<code>Sc</code>](TowerDefs.lean#L13) | — | [VisiblePoints](VisiblePoints.lean) |
| [TowerStatements.lean](TowerStatements.lean) | [<code>In</code>](TowerStatements.lean#L14) | — | [TowerDefs](TowerDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupPair.lean | 1 | [ClosedSurfaceGroups/ClosedGroupPair](../../ClosedGroupPair.lean) → [Definitions/Notation](Notation.lean) |
| TowerBranchPoint | 1 | [TowerBranchPoint/BranchPointExistence](../../../TowerBranchPoint/BranchPointExistence.lean) → [Definitions/Notation](Notation.lean) |

## Used outside by

103 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 15 | [Definitions/Notation](Notation.lean) → [Chains/ChainsOfTransports](../Chains/ChainsOfTransports.lean) |
| Classes | 15 | [Definitions/Notation](Notation.lean) → [Classes/Cofinality](../Classes/Cofinality.lean) |
| AbelConverse | 14 | [Definitions/Notation](Notation.lean) → [AbelConverse/LevelData](../AbelConverse/LevelData.lean) |
| Towers | 14 | [Definitions/Notation](Notation.lean) → [Towers/ClassFromTower](../Towers/ClassFromTower.lean) |
| Stabilisers | 10 | [Definitions/Notation](Notation.lean) → [Stabilisers/ProcyclicStabiliser](../Stabilisers/ProcyclicStabiliser.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
