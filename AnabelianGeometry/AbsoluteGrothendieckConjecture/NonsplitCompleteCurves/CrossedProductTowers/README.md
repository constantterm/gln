# Crossed Product Towers

[Project guide](../../../../README.md) · [Up to NonsplitCompleteCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.CrossedProductTowers</code>

**Scope.** 0 local files, 67 Lean files including subdirectories, 15,043 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 160 def, 10 structure, 1 inductive, 12 abbrev, 6 instance, 547 theorem.

## Reading path

One exit from this directory is [CompleteCurveTowers/Defs](CompleteCurveTowers/Defs.lean), imported by [ClosedSurfaceGroups/CrossedTowers/Defs](../../HomologyCharacter/ClosedSurfaceGroups/CrossedTowers/Defs.lean). Follow that import in reverse to see the surrounding argument.

[CompleteCurveTowers/Defs](CompleteCurveTowers/Defs.lean) → [CrossedTowers/Defs](../../HomologyCharacter/ClosedSurfaceGroups/CrossedTowers/Defs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CompleteCurveTowers/Defs.lean](CompleteCurveTowers/Defs.lean#L10) at line 10

~~~lean
structure Pre0 {X : Base p} (A : Arith X) where
~~~

From [CompleteCurveTowers/LocalTheoremStatements.lean](CompleteCurveTowers/LocalTheoremStatements.lean#L17) at line 17

~~~lean
def Spn (V : Subgroup X.F) {m : ℕ} (w : Fin m → X.F → ℂ_[p]) : Prop :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ChainStabilisers](ChainStabilisers/README.md) | 7 | [<code>exists_stabiliser_subset_of_chainStabiliser_subset</code>](ChainStabilisers/OpenNeighbourhoods.lean#L359) |
| [ClassVanishing](ClassVanishing/README.md) | 5 | [<code>weightZeroFormsKillEta_of_towerStabiliserGroup</code>](ClassVanishing/WeightZeroForms.lean#L219) |
| [CompleteCurveTowers](CompleteCurveTowers/README.md) | 8 | [<code>Pre0</code>](CompleteCurveTowers/Defs.lean#L10) |
| [GaussPoint](GaussPoint/README.md) | 7 | [<code>pt_Gens</code>](GaussPoint/OpenStabiliserGenerators.lean#L12) |
| [LevelTower](LevelTower/README.md) | 19 | [<code>In</code>](LevelTower/Statement.lean#L12) |
| [LimitForm](LimitForm/README.md) | 5 | [<code>limitPointProperties_of_ancestorLimitsBaseLevel₂</code>](LimitForm/Hyperplanes.lean#L274) |
| [Notation](Notation/README.md) | 3 | [Part02](Notation/Part02.lean) |
| [Parts](Parts/README.md) | 1 | [<code>crossedProductTower_step_exists</code>](Parts/Sexb.lean#L70) |
| [Steps](Steps/README.md) | 5 | [<code>exists_sym_eq_arithConj</code>](Steps/ArithmeticSymmetries.lean#L74) |
| [SurfaceGroupClasses](SurfaceGroupClasses/README.md) | 4 | [<code>exists_algebraic_point_of_isFull</code>](SurfaceGroupClasses/AlgebraicPointsKey.lean#L80) |
| [SurfaceGroupTowers](SurfaceGroupTowers/README.md) | 3 | [<code>tow_T</code>](SurfaceGroupTowers/TowerExistence.lean#L86) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CompleteCurveTowers/DecompositionGroups](CompleteCurveTowers/DecompositionGroups.lean) |
| ClosedSurfaceGroups | 2 | [ClosedSurfaceGroups/UnconditionalResults](../../ClosedSurfaceGroups/UnconditionalResults.lean) → [Notation/Part02](Notation/Part02.lean) |
| CompleteCurvesLocal | 1 | [CompleteCurvesLocal/TheoremsFromClasses](../../CompleteCurvesLocal/TheoremsFromClasses.lean) → [Notation/Part03](Notation/Part03.lean) |
| CrossedProducts.lean | 1 | [NonsplitCompleteCurves/CrossedProducts](../CrossedProducts.lean) → [Notation/Part01](Notation/Part01.lean) |

## Used outside by

71 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 47 | [CompleteCurveTowers/ConjugateTowers](CompleteCurveTowers/ConjugateTowers.lean) → [Towers/TowerFromParts](../../CompleteCurvesLocalTheorem/CrossedProducts/Towers/TowerFromParts.lean) |
| AtEveryPrime | 9 | [CompleteCurveTowers/ConjugateTowers](CompleteCurveTowers/ConjugateTowers.lean) → [CompleteCurveTowers/ConjugateTowers](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/ConjugateTowers.lean) |
| CrossedProductTower.lean | 6 | [CompleteCurveTowers/PointsOfClasses](CompleteCurveTowers/PointsOfClasses.lean) → [NonsplitCompleteCurves/CrossedProductTower](../CrossedProductTower.lean) |
| HomologyCharacter | 6 | [CompleteCurveTowers/ConjugateTowers](CompleteCurveTowers/ConjugateTowers.lean) → [CrossedTowers/Conjugation](../../HomologyCharacter/ClosedSurfaceGroups/CrossedTowers/Conjugation.lean) |
| IntermediateStatements.lean | 1 | [CompleteCurveTowers/LocalTheoremStatements](CompleteCurveTowers/LocalTheoremStatements.lean) → [NonsplitCompleteCurves/IntermediateStatements](../IntermediateStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
