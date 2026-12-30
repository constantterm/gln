# Definitions

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.TowerOfLevels.Definitions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,107 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 83 def, 6 structure, 1 inductive, 11 abbrev.

## Reading path

One exit from this directory is [Notation](Notation.lean), imported by [TowerOfLevels/Definitions/Notation](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean). Follow that import in reverse to see the surrounding argument.

[Definitions/Notation](Notation.lean) → [Definitions/Notation](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `family_V_add_le`

In a related module on the import path, [Stabilisers.CongruentCosets](../Stabilisers/CongruentCosets.lean#L51) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall ( e \thinspace j : \mathbb{N} ) , \Phi . V \thinspace ( j + e ) \le \Phi . V \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem family_V_add_le :
    ∀ (e j : ℕ), Φ.V (j + e) ≤ Φ.V j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.TowerOfLevels.Definitions.Notation"]
    m1["CongruentCosets"]
    m2["BranchPointExistence"]
    m3["ClosedGroupPair"]
    m4["GaussPointStatements"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.Closed<br/>SurfaceGroups.TowerOfLevels.Definitions.Notation"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Definitions.Notation](Notation.lean) · [Stabilisers.CongruentCosets](../Stabilisers/CongruentCosets.lean) · [TowerBranchPoint.BranchPointExistence](../../../TowerBranchPoint/BranchPointExistence.lean) · [ClosedSurfaceGroups.ClosedGroupPair](../../ClosedGroupPair.lean) · [Definitions.GaussPointStatements](GaussPointStatements.lean) · [Definitions.Notation](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean)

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
