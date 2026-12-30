# Statements

[Project guide](../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.Statements</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 536 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 49 def, 5 structure, 1 inductive, 10 abbrev.

## Reading path

One exit from this directory is [Tower](Tower.lean), imported by [CrossedProducts/Towers/TowerFromParts](../Towers/TowerFromParts.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Tower](Tower.lean) → [Towers/TowerFromParts](../Towers/TowerFromParts.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `levelSubgroup_add_le₂`

In a related module on the import path, [Stabilisers.CongruentCosets](../Stabilisers/CongruentCosets.lean#L53) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall ( e \thinspace j : \mathbb{N} ) , \Phi . V \thinspace ( j + e ) \le \Phi . V \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelSubgroup_add_le₂ :
    ∀ (e j : ℕ), Φ.V (j + e) ≤ Φ.V j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tower"]
    m1["CongruentCosets"]
    m2["TowerDefs"]
    m3["Part02"]
    m4["TowerFromParts"]
    m5["Statement"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Statements.Tower](Tower.lean) · [Stabilisers.CongruentCosets](../Stabilisers/CongruentCosets.lean) · [Statements.TowerDefs](TowerDefs.lean) · [Notation.Part02](../Notation/Part02.lean) · [Towers.TowerFromParts](../Towers/TowerFromParts.lean) · [LevelTower.Statement](../../../HomologyCharacter/ClosedSurfaceGroups/LevelTower/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussPointClasses.lean](GaussPointClasses.lean) | [<code>cj</code>](GaussPointClasses.lean#L55) | — | [Notation/Part02](../Notation/Part02.lean) |
| [VisiblePoints.lean](VisiblePoints.lean) | [<code>In</code>](VisiblePoints.lean#L23) | — | [GaussPointClasses](GaussPointClasses.lean) |
| [TowerDefs.lean](TowerDefs.lean) | [<code>Sc</code>](TowerDefs.lean#L14) | — | [VisiblePoints](VisiblePoints.lean) |
| [Tower.lean](Tower.lean) | [<code>In</code>](Tower.lean#L12) | — | [TowerDefs](TowerDefs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Notation | 4 | [Notation/Part02](../Notation/Part02.lean) → [Statements/Tower](Tower.lean) |
| Classes | 1 | [Classes/Statements](../Classes/Statements.lean) → [Statements/GaussPointClasses](GaussPointClasses.lean) |
| NonsplitCompleteCurves | 1 | [CompleteCurveTowers/Defs](../../../NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/Defs.lean) → [Statements/GaussPointClasses](GaussPointClasses.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattice | 5 | [Statements/Tower](Tower.lean) → [Lattice/LatticeSpan](../Lattice/LatticeSpan.lean) |
| AtEveryPrime | 4 | [Statements/TowerDefs](TowerDefs.lean) → [Statements/TowerDefs](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Statements/TowerDefs.lean) |
| HomologyCharacter | 4 | [Statements/Tower](Tower.lean) → [LevelTower/Statement](../../../HomologyCharacter/ClosedSurfaceGroups/LevelTower/Statement.lean) |
| Stabilisers | 4 | [Statements/Tower](Tower.lean) → [Stabilisers/FormNormBound](../Stabilisers/FormNormBound.lean) |
| Steps | 4 | [Statements/Tower](Tower.lean) → [Steps/DetectingSubgroup](../Steps/DetectingSubgroup.lean) |
