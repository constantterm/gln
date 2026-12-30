# Closed Surface Groups

[Project guide](../../../../../README.md) · [Up to HomologyCharacter](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups</code>

**Scope.** 0 local files, 159 Lean files including subdirectories, 70,207 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 270 def, 22 structure, 1 inductive, 15 abbrev, 23 instance, 1,013 theorem.

## Reading path

One exit from this directory is [CompleteCurves/LocalTheoremFromWeights](CompleteCurves/LocalTheoremFromWeights.lean), imported by [HomologyCharacter/InertiaLocalTheorem/SectionOverOpenSubgroup](../InertiaLocalTheorem/SectionOverOpenSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[CompleteCurves/LocalTheoremFromWeights](CompleteCurves/LocalTheoremFromWeights.lean) → [InertiaLocalTheorem/SectionOverOpenSubgroup](../InertiaLocalTheorem/SectionOverOpenSubgroup.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CompleteCurves/LocalTheoremFromWeights.lean](CompleteCurves/LocalTheoremFromWeights.lean#L16) at line 16

~~~lean
theorem wf_In_atEveryPrime : InAtEveryPrime p :=
~~~

From [CompleteCurves/Main.lean](CompleteCurves/Main.lean#L38) at line 38

~~~lean
theorem closedSurfaceTowers_End_atEveryPrime : CurveOfOpenAndPointsAtEveryPrime p := CompleteCurveConclusion.as_end_atEveryPrime (closedSurfaceTowers_Same_atEveryPrime p) (closedSurfaceTowers_Fix_atEver…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelConverse](AbelConverse/README.md) | 13 | [<code>InCAtEveryPrime</code>](AbelConverse/Statement.lean#L256) |
| [AbelRelation](AbelRelation/README.md) | 13 | [<code>completeCurveLocalTheorem₂_Pt_atEveryPrime</code>](AbelRelation/Main.lean#L103) |
| [ChainStabilisers](ChainStabilisers/README.md) | 7 | [<code>freeness_of_limitSubgroupInProcyclic₅_atEveryPrime</code>](ChainStabilisers/Freeness.lean#L793) |
| [Classes](Classes/README.md) | 9 | [<code>completeCurveLocalTheorem₂_Inp_atEveryPrime</code>](Classes/LocalTheorem.lean#L277) |
| [CompleteCurves](CompleteCurves/README.md) | 20 | [<code>wf_In_atEveryPrime</code>](CompleteCurves/LocalTheoremFromWeights.lean#L16) |
| [ConstantClasses](ConstantClasses/README.md) | 6 | [<code>cuspVector_of_marked_basis_atEveryPrime</code>](ConstantClasses/CuspVector.lean#L216) |
| [CrossedProducts](CrossedProducts/README.md) | 12 | [<code>surfaceGroupCrossedProduct_Trf_atEveryPrime</code>](CrossedProducts/Main.lean#L16) |
| [CrossedTowers](CrossedTowers/README.md) | 6 | [<code>closedSurfaceTowers_Conj_atEveryPrime</code>](CrossedTowers/Conjugation.lean#L1239) |
| [LevelTower](LevelTower/README.md) | 24 | [<code>InAtEveryPrime</code>](LevelTower/Statement.lean#L787) |
| [LimitForm](LimitForm/README.md) | 5 | [<code>limitPointProperties_of_ancestorLimitsBaseLevel₄_atEveryPrime</code>](LimitForm/Hyperplanes.lean#L959) |
| [NonsplitClasses](NonsplitClasses/README.md) | 13 | [<code>x_Out_atEveryPrime</code>](NonsplitClasses/Main.lean#L92) |
| [SplitTowers](SplitTowers/README.md) | 8 | [<code>closedSurfaceTowers_Conj_atEveryPrime</code>](SplitTowers/Conjugation.lean#L989) |
| [TowerPoints](TowerPoints/README.md) | 12 | [<code>top_C3_atEveryPrime</code>](TowerPoints/Assembly.lean#L404) |
| [Transports](Transports/README.md) | 11 | [<code>transport_pair_property_atEveryPrime</code>](Transports/Clusters.lean#L222) |

## Inputs from outside

298 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 159 | [CompleteCurves/LocalTheoremFromWeights](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/LocalTheoremFromWeights.lean) → [CompleteCurves/LocalTheoremFromWeights](CompleteCurves/LocalTheoremFromWeights.lean) |
| CompleteCurvesLocalTheorem | 71 | [ClosedSurfaceGroups/Main](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/Main.lean) → [NonsplitClasses/Main](NonsplitClasses/Main.lean) |
| ClosedSurfaceGroups | 23 | [ClosedGroupPair/Basic](../../ClosedSurfaceGroups/ClosedGroupPair/Basic.lean) → [Classes/LocalTheorem](Classes/LocalTheorem.lean) |
| CompleteCurvesLocal | 11 | [CompleteCurvesLocal/Theorems](../../CompleteCurvesLocal/Theorems.lean) → [CompleteCurves/Main](CompleteCurves/Main.lean) |
| ClosedGroupsModuloCusps | 9 | [ClosedGroupsModuloCusps/ExistenceTheorems](../../ClosedGroupsModuloCusps/ExistenceTheorems.lean) → [CompleteCurves/LocalTheoremFromWeights](CompleteCurves/LocalTheoremFromWeights.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaLocalTheorem | 4 | [CompleteCurves/LocalTheoremFromWeights](CompleteCurves/LocalTheoremFromWeights.lean) → [InertiaLocalTheorem/SectionOverOpenSubgroup](../InertiaLocalTheorem/SectionOverOpenSubgroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
