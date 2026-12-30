# Statements

[Project guide](../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.Statements</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 536 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 49 def, 5 structure, 1 inductive, 10 abbrev.

## Reading path

One exit from this directory is [Tower](Tower.lean), imported by [CrossedProducts/Towers/TowerFromParts](../Towers/TowerFromParts.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Tower](Tower.lean) → [Towers/TowerFromParts](../Towers/TowerFromParts.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Tower.lean](Tower.lean#L12) at line 12

~~~lean
structure In : Prop where
~~~

From [VisiblePoints.lean](VisiblePoints.lean#L23) at line 23

~~~lean
structure In : Prop where
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
