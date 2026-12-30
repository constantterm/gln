# No Node

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.NoNode</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 3,371 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 33 def, 1 structure, 1 abbrev, 4 instance, 154 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [ProfiniteSurfaceGroupLocalTheorem/Converse/ProPGroupOfCurve](../../ProfiniteSurfaceGroupLocalTheorem/Converse/ProPGroupOfCurve.lean). Follow that import in reverse to see the surrounding argument.

[NoNode/Statement](Statement.lean) → [Converse/ProPGroupOfCurve](../../ProfiniteSurfaceGroupLocalTheorem/Converse/ProPGroupOfCurve.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L12) at line 12

~~~lean
structure FinitelyRamifiedPretower {X : Base p} (A : Arith X) extends Pre0 A where
~~~

From [Forms.lean](Forms.lean#L1080) at line 1080

~~~lean
theorem closedSurfaceTowers_Conj1 : ConjugationStatement p := OM.conj_main (p := p) (gaussFieldIsometricEmbeddings_holds₂ p) (etaEmbeddingNaturality_holds p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FinitelyRamifiedPretower</code>](Statement.lean#L12) | — | [TowerPoints/Statement](../TowerPoints/Statement.lean) |
| [HyperplaneCocycleStatement.lean](HyperplaneCocycleStatement.lean) | [<code>HyperplaneCocycleGivesClass</code>](HyperplaneCocycleStatement.lean#L9) | — | [Statement](Statement.lean) |
| [PlaceStabilizers.lean](PlaceStabilizers.lean) | [<code>placeStabilizerTrivial</code>](PlaceStabilizers.lean#L99) | [<code>differentialOfPadicHom_of_galoisTheory</code>](PlaceStabilizers.lean#L761) | [Statement](Statement.lean) |
| [ClosedGroupLattice.lean](ClosedGroupLattice.lean) | — | [<code>algebraicFormsSpan_of_existence</code>](ClosedGroupLattice.lean#L222) | [HyperplaneCocycleStatement](HyperplaneCocycleStatement.lean) |
| [Forms.lean](Forms.lean) | [<code>IsDualCoordinates</code>](Forms.lean#L40) | [<code>closedSurfaceTowers_Conj1</code>](Forms.lean#L1080) | [PlaceStabilizers](PlaceStabilizers.lean) |
| [FormsPointsClasses.lean](FormsPointsClasses.lean) | — | [<code>_root_.AbsoluteGrothendieck.ClosedSurfaceTowers.N.R.act_formRatio</code>](FormsPointsClasses.lean#L197) | [Forms](Forms.lean) |
| [HyperplanePointClass.lean](HyperplanePointClass.lean) | [<code>OmZ</code>](HyperplanePointClass.lean#L16) | [<code>hyperplanePointGivesClass_of_cocycle</code>](HyperplanePointClass.lean#L483) | [Forms](Forms.lean) |
| [UnramifiedTowerComparison.lean](UnramifiedTowerComparison.lean) | — | [<code>n_same</code>](UnramifiedTowerComparison.lean#L77) | [FormsPointsClasses](FormsPointsClasses.lean) |
| [NoBranchPoint.lean](NoBranchPoint.lean) | — | [<code>n_core</code>](NoBranchPoint.lean#L54) | [UnramifiedTowerComparison](UnramifiedTowerComparison.lean) |
| [RamifiedTowerPoints.lean](RamifiedTowerPoints.lean) | — | [<code>n_pts</code>](RamifiedTowerPoints.lean#L12) | [Forms](Forms.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [NoNode/PlaceStabilizers](PlaceStabilizers.lean) |
| GenusBound | 2 | [GenusBound/Hypotheses](../../GenusBound/Hypotheses.lean) → [NoNode/RamifiedTowerPoints](RamifiedTowerPoints.lean) |
| SmoothCurveNoNode | 1 | [Assembly/FullTowerNoNode](../../SmoothCurveNoNode/Assembly/FullTowerNoNode.lean) → [NoNode/NoBranchPoint](NoBranchPoint.lean) |
| SurfaceGroupTowers | 1 | [SurfaceGroupTowers/GaloisElements](../SurfaceGroupTowers/GaloisElements.lean) → [NoNode/FormsPointsClasses](FormsPointsClasses.lean) |
| TowerLevels | 1 | [TowerLevels/CurveComparison](../TowerLevels/CurveComparison.lean) → [NoNode/UnramifiedTowerComparison](UnramifiedTowerComparison.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 10 | [NoNode/Statement](Statement.lean) → [NoNode/Statement](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocal/NoNode/Statement.lean) |
| NodalSurfaceGroups | 4 | [NoNode/Forms](Forms.lean) → [NodeTowers/TwoForms](../../NodalSurfaceGroups/NodeTowers/TwoForms.lean) |
| ProPGrothendieckConjecture | 4 | [NoNode/Forms](Forms.lean) → [TowerClasses/SurfaceGroupTowers](../../../ProPGrothendieckConjecture/TowerClasses/SurfaceGroupTowers.lean) |
| NoNodeTheorems.lean | 3 | [NoNode/HyperplanePointClass](HyperplanePointClass.lean) → [CompleteCurvesLocal/NoNodeTheorems](../NoNodeTheorems.lean) |
| CurveTower | 2 | [NoNode/Statement](Statement.lean) → [CurveTower/GroupConditionEquivalence](../CurveTower/GroupConditionEquivalence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
