# Towers

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.TowerOfLevels.Towers</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,868 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 96 theorem.

## Reading path

One exit from this directory is [ClassFromTower](ClassFromTower.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/TowerExistence](../../TowerExistence.lean). Follow that import in reverse to see the surrounding argument.

[Towers/ClassFromTower](ClassFromTower.lean) → [ClosedSurfaceGroups/TowerExistence](../../TowerExistence.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ClassFromTower.lean](ClassFromTower.lean#L90) at line 90

~~~lean
theorem visibleClassFromTower_holds₄ (hI : In p) : TowerData₂.VisibleClassFromTower p := by
~~~

From [PointLemmas.lean](PointLemmas.lean#L30) at line 30

~~~lean
theorem top_beta_add {X : Ctx p} {M : Mod X} (z : Pt M) (a b : M.B) : z.β (a + b) = z.β a + z.β b := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointLemmas.lean](PointLemmas.lean) | — | [<code>top_beta_add</code>](PointLemmas.lean#L30) | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) |
| [SubgroupIndex.lean](SubgroupIndex.lean) | [<code>twW</code>](SubgroupIndex.lean#L103) | [<code>tw_index</code>](SubgroupIndex.lean#L414) | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) |
| [CurvePoints.lean](CurvePoints.lean) | — | [<code>towerStabiliserGroup_of_orbitCountBound</code>](CurvePoints.lean#L186) | [SubgroupIndex](SubgroupIndex.lean) |
| [FiniteInvariants.lean](FiniteInvariants.lean) | [<code>to_N</code>](FiniteInvariants.lean#L15) | [<code>to_fin</code>](FiniteInvariants.lean#L397) | [Chains/FormDetection](../Chains/FormDetection.lean) |
| [WeightGenerators.lean](WeightGenerators.lean) | — | [<code>t2_T2</code>](WeightGenerators.lean#L67) | [Chains/FormDetection](../Chains/FormDetection.lean) |
| [TowerExistence.lean](TowerExistence.lean) | — | [<code>to_Tow</code>](TowerExistence.lean#L13) | [FiniteInvariants](FiniteInvariants.lean) |
| [NormalisedPoint.lean](NormalisedPoint.lean) | [<code>tt_n</code>](NormalisedPoint.lean#L15) | [<code>tt_TT</code>](NormalisedPoint.lean#L263) | [LimitForm/ConjugatePoints](../LimitForm/ConjugatePoints.lean) |
| [Main.lean](Main.lean) | — | [<code>towerFieldIsUnionOfCurveFields_holds₂</code>](Main.lean#L57) | [NormalisedPoint](NormalisedPoint.lean) |
| [ClassFromTower.lean](ClassFromTower.lean) | [<code>cg_From</code>](ClassFromTower.lean#L58) | [<code>visibleClassFromTower_holds₄</code>](ClassFromTower.lean#L90) | [Main](Main.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 14 | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) → [Towers/ClassFromTower](ClassFromTower.lean) |
| Chains | 10 | [Chains/ChainsOfTransports](../Chains/ChainsOfTransports.lean) → [Towers/Main](Main.lean) |
| Stabilisers | 3 | [Stabilisers/ProcyclicStabiliser](../Stabilisers/ProcyclicStabiliser.lean) → [Towers/Main](Main.lean) |
| LimitForm | 2 | [LimitForm/ApproximantHyperplanes](../LimitForm/ApproximantHyperplanes.lean) → [Towers/Main](Main.lean) |
| Persistence | 2 | [Persistence/EquivariantForms](../Persistence/EquivariantForms.lean) → [Towers/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 2 | [Towers/PointLemmas](PointLemmas.lean) → [Chains/DiagonalLowerBound](../Chains/DiagonalLowerBound.lean) |
| LimitForm | 2 | [Towers/NormalisedPoint](NormalisedPoint.lean) → [LimitForm/ApproximantHyperplanes](../LimitForm/ApproximantHyperplanes.lean) |
| Persistence | 2 | [Towers/SubgroupIndex](SubgroupIndex.lean) → [Persistence/EquivariantForms](../Persistence/EquivariantForms.lean) |
| Stabilisers | 1 | [Towers/PointLemmas](PointLemmas.lean) → [Stabilisers/FreeChainStabiliser](../Stabilisers/FreeChainStabiliser.lean) |
| TowerExistence.lean | 1 | [Towers/ClassFromTower](ClassFromTower.lean) → [ClosedSurfaceGroups/TowerExistence](../../TowerExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
