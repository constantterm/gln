# Crossed Towers

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.CrossedTowers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 4,873 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 46 def, 2 structure, 1 abbrev, 6 instance, 141 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ClosedSurfaceGroups/CrossedProducts/Main](../CrossedProducts/Main.lean). Follow that import in reverse to see the surrounding argument.

[CrossedTowers/Defs](Defs.lean) → [CrossedProducts/Main](../CrossedProducts/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L303) at line 303

~~~lean
structure Pre0 {X : Base p} (A : Arith X) where
~~~

From [Statement.lean](Statement.lean#L215) at line 215

~~~lean
def Spn (V : Subgroup X.F) {m : ℕ} (w : Fin m → X.F → ℂ_[p]) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Pre0</code>](Defs.lean#L303) | — | [CompleteCurveTowers/Defs](../../../NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>Spn</code>](Statement.lean#L215) | — | [Defs](Defs.lean) |
| [Points.lean](Points.lean) | [<code>crossedGeometricRingAut</code>](Points.lean#L518) | [<code>points_exist_of_gaussField_existence_crossed</code>](Points.lean#L1298) | [Defs](Defs.lean) |
| [PlaceStabiliser.lean](PlaceStabiliser.lean) | [<code>crossedPlaceStabiliserTrivial</code>](PlaceStabiliser.lean#L406) | [<code>crossedDifferentialOfHom_of_etaExistsUnique</code>](PlaceStabiliser.lean#L1046) | [Points](Points.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>TwistedConstantsField</code>](Conjugation.lean#L488) | [<code>closedSurfaceTowers_Conj</code>](Conjugation.lean#L1355) | [PlaceStabiliser](PlaceStabiliser.lean) |
| [Generators.lean](Generators.lean) | [<code>IsCrossedEmbeddingOverAlgClosure₂</code>](Generators.lean#L285) | [<code>pt_Gens</code>](Generators.lean#L364) | [Conjugation](Conjugation.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SplitTowers | 12 | [SplitTowers/GaloisAction](../SplitTowers/GaloisAction.lean) → [CrossedTowers/Conjugation](Conjugation.lean) |
| CompleteCurves | 6 | [CompleteCurves/Main](../CompleteCurves/Main.lean) → [CrossedTowers/Conjugation](Conjugation.lean) |
| CrossedProducts | 6 | [CrossedProducts/Basic](../CrossedProducts/Basic.lean) → [CrossedTowers/Conjugation](Conjugation.lean) |
| NonsplitCompleteCurves | 6 | [CompleteCurveTowers/ConjugateTowers](../../../NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/ConjugateTowers.lean) → [CrossedTowers/Conjugation](Conjugation.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [CrossedTowers/PlaceStabiliser](PlaceStabiliser.lean) |

## Used outside by

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelTower | 24 | [CrossedTowers/Defs](Defs.lean) → [LevelTower/ClassFromTower](../LevelTower/ClassFromTower.lean) |
| TowerPoints | 13 | [CrossedTowers/Conjugation](Conjugation.lean) → [TowerPoints/Assembly](../TowerPoints/Assembly.lean) |
| ChainStabilisers | 7 | [CrossedTowers/Defs](Defs.lean) → [ChainStabilisers/Freeness](../ChainStabilisers/Freeness.lean) |
| CrossedProducts | 7 | [CrossedTowers/Conjugation](Conjugation.lean) → [CrossedProducts/Main](../CrossedProducts/Main.lean) |
| AtEveryPrime | 6 | [CrossedTowers/Conjugation](Conjugation.lean) → [CrossedTowers/Conjugation](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/CrossedTowers/Conjugation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
