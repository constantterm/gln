# Closed Surface Groups

[Project guide](../../../../README.md) · [Up to HomologyCharacter](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups</code>

**Scope.** 0 local files, 159 Lean files including subdirectories, 76,509 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 274 def, 22 structure, 1 inductive, 16 abbrev, 24 instance, 1,013 theorem.

## Reading path

One exit from this directory is [SplitTowers/Points](SplitTowers/Points.lean), imported by [ProPGrothendieckConjecture/DifferentialForms/Injectivity](../../../ProPGrothendieckConjecture/DifferentialForms/Injectivity.lean). Follow that import in reverse to see the surrounding argument.

[SplitTowers/Points](SplitTowers/Points.lean) → [DifferentialForms/Injectivity](../../../ProPGrothendieckConjecture/DifferentialForms/Injectivity.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SplitTowers/Points.lean](SplitTowers/Points.lean#L845) at line 845

~~~lean
theorem points_exist_of_gaussField_existence (hE : GenusZeroDataExist p) : Pnt_Cut p := points_exist_of_nonempty_gaussField p (hE.2.1 1)
~~~

From [CompleteCurves/UnramifiedSection.lean](CompleteCurves/UnramifiedSection.lean#L62) at line 62

~~~lean
theorem exists_tower_lift_of_section (T : Pre0 A) {V : Subgroup X.F} [FiniteDimensional (RatFunc (Qb p)) (T.M V)]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelConverse](AbelConverse/README.md) | 13 | [<code>InC</code>](AbelConverse/Statement.lean#L226) |
| [AbelRelation](AbelRelation/README.md) | 13 | [<code>completeCurveLocalTheorem₂_Pt</code>](AbelRelation/Main.lean#L94) |
| [ChainStabilisers](ChainStabilisers/README.md) | 7 | [<code>exists_levelPointStabiliser_subset_open</code>](ChainStabilisers/Neighbourhood.lean#L1252) |
| [Classes](Classes/README.md) | 9 | [<code>BasicObjectsExist₂</code>](Classes/Statement.lean#L120) |
| [CompleteCurves](CompleteCurves/README.md) | 20 | [<code>exists_tower_lift_of_section</code>](CompleteCurves/UnramifiedSection.lean#L62) |
| [ConstantClasses](ConstantClasses/README.md) | 6 | [<code>cuspVector_of_marked_basis</code>](ConstantClasses/CuspVector.lean#L123) |
| [CrossedProducts](CrossedProducts/README.md) | 12 | [<code>lc_cross</code>](CrossedProducts/Existence.lean#L42) |
| [CrossedTowers](CrossedTowers/README.md) | 6 | [<code>Pre0</code>](CrossedTowers/Defs.lean#L303) |
| [LevelTower](LevelTower/README.md) | 24 | [<code>In</code>](LevelTower/Statement.lean#L1050) |
| [LimitForm](LimitForm/README.md) | 5 | [<code>limitPointProperties_of_ancestorLimitsBaseLevel₄</code>](LimitForm/Hyperplanes.lean#L1143) |
| [NonsplitClasses](NonsplitClasses/README.md) | 13 | [<code>x_Out</code>](NonsplitClasses/Main.lean#L125) |
| [SplitTowers](SplitTowers/README.md) | 8 | [<code>points_exist_of_gaussField_existence</code>](SplitTowers/Points.lean#L845) |
| [TowerPoints](TowerPoints/README.md) | 12 | [<code>tow_T</code>](TowerPoints/TowerExistence.lean#L882) |
| [Transports](Transports/README.md) | 11 | [<code>transport_pair_property</code>](Transports/Clusters.lean#L167) |

## Inputs from outside

164 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 106 | [LocalTheorem/CrossedProductTower](../../CompleteCurvesLocalTheorem/CrossedProducts/LocalTheorem/CrossedProductTower.lean) → [NonsplitClasses/TowerAndPoints](NonsplitClasses/TowerAndPoints.lean) |
| CompleteCurvesLocal | 25 | [PuncturedCurveTower/UnramifiedSection](../../CompleteCurvesLocal/PuncturedCurveTower/UnramifiedSection.lean) → [CompleteCurves/UnramifiedSection](CompleteCurves/UnramifiedSection.lean) |
| NonsplitCompleteCurves | 18 | [LocalSection/CrossedProductMap](../../NonsplitCompleteCurves/LocalSection/CrossedProductMap.lean) → [CrossedProducts/Existence](CrossedProducts/Existence.lean) |
| ClosedGroupsModuloCusps | 7 | [ClosedGroupsModuloCusps/ClassTheorems](../../ClosedGroupsModuloCusps/ClassTheorems.lean) → [Classes/ModuloCusps](Classes/ModuloCusps.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CompleteCurves/RiemannHurwitz](CompleteCurves/RiemannHurwitz.lean) |

## Used outside by

171 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 159 | [CompleteCurves/LocalTheoremFromWeights](CompleteCurves/LocalTheoremFromWeights.lean) → [CompleteCurves/LocalTheoremFromWeights](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/LocalTheoremFromWeights.lean) |
| InertiaLocalTheorem | 7 | [CompleteCurves/LocalTheoremFromWeights](CompleteCurves/LocalTheoremFromWeights.lean) → [InertiaLocalTheorem/SectionOverOpenSubgroup](../InertiaLocalTheorem/SectionOverOpenSubgroup.lean) |
| ProPGrothendieckConjecture | 5 | [CompleteCurves/UnramifiedSection](CompleteCurves/UnramifiedSection.lean) → [DifferentialForms/Injectivity](../../../ProPGrothendieckConjecture/DifferentialForms/Injectivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
