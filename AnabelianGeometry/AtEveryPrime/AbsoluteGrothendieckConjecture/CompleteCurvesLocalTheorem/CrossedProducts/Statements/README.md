# Statements

[Project guide](../../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.Statements</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 509 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 49 def, 5 structure, 1 inductive, 10 abbrev.

## Reading path

One exit from this directory is [TowerDefs](TowerDefs.lean), imported by [CrossedProducts/Towers/TowerExistence](../Towers/TowerExistence.lean). Follow that import in reverse to see the surrounding argument.

[Statements/TowerDefs](TowerDefs.lean) → [Towers/TowerExistence](../Towers/TowerExistence.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [TowerDefs.lean](TowerDefs.lean#L15) at line 15

~~~lean
structure ScAtEveryPrime {X : CtxAtEveryPrime p} (A : ArithAtEveryPrime X.toBaseAtEveryPrime) where
~~~

From [VisiblePoints.lean](VisiblePoints.lean#L12) at line 12

~~~lean
structure InAtEveryPrime : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussPointClasses.lean](GaussPointClasses.lean) | [<code>cjAtEveryPrime</code>](GaussPointClasses.lean#L13) | — | [Notation/Part02](../Notation/Part02.lean) |
| [VisiblePoints.lean](VisiblePoints.lean) | [<code>InAtEveryPrime</code>](VisiblePoints.lean#L12) | — | [GaussPointClasses](GaussPointClasses.lean) |
| [TowerDefs.lean](TowerDefs.lean) | [<code>ScAtEveryPrime</code>](TowerDefs.lean#L15) | — | [GaussPointClasses](GaussPointClasses.lean) |
| [Tower.lean](Tower.lean) | [<code>InAtEveryPrime</code>](Tower.lean#L13) | — | [TowerDefs](TowerDefs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [Statements/TowerDefs](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Statements/TowerDefs.lean) → [Statements/TowerDefs](TowerDefs.lean) |
| Notation | 1 | [Notation/Part02](../Notation/Part02.lean) → [Statements/GaussPointClasses](GaussPointClasses.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerClasses | 4 | [Statements/Tower](Tower.lean) → [TowerClasses/EtaLowerBound](../TowerClasses/EtaLowerBound.lean) |
| Lattice | 3 | [Statements/VisiblePoints](VisiblePoints.lean) → [Lattice/FormPullback](../Lattice/FormPullback.lean) |
| Steps | 3 | [Statements/Tower](Tower.lean) → [Steps/FamilyExistence](../Steps/FamilyExistence.lean) |
| Stabilisers | 2 | [Statements/Tower](Tower.lean) → [Stabilisers/FormNormBound](../Stabilisers/FormNormBound.lean) |
| HomologyCharacter | 1 | [Statements/TowerDefs](TowerDefs.lean) → [LevelTower/Defs](../../../HomologyCharacter/ClosedSurfaceGroups/LevelTower/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
