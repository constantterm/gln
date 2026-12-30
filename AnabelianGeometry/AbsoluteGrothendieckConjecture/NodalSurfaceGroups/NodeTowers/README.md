# Node Towers

[Project guide](../../../../README.md) · [Up to NodalSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalSurfaceGroups.NodeTowers</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 755 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NodalSurfaceGroups/NodeTower](../NodeTower.lean). Follow that import in reverse to see the surrounding argument.

[NodeTowers/Main](Main.lean) → [NodalSurfaceGroups/NodeTower](../NodeTower.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem tow_of (h : NodalTheoremClosed p) : ClosedSurfaceTowers.N.NodalStatement p := by
~~~

From [CurveTower.lean](CurveTower.lean#L64) at line 64

~~~lean
theorem exists_curveTower_cusp_fixes_place (hP : ProPCurveIsomorphisms.Plc_Cut p) {X : Base p} {A : Arith X} [IsTopologicalGroup (galoisSemidirect A.ρ1)]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicElements.lean](CyclotomicElements.lean) | — | [<code>tw_van</code>](CyclotomicElements.lean#L70) | [CuspsOfOpenSubgroups/WeightOneHomomorphisms](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/WeightOneHomomorphisms.lean) |
| [CuspValues.lean](CuspValues.lean) | — | [<code>tw_vals</code>](CuspValues.lean#L19) | [InducedIsomorphisms/InnerAutomorphisms](../../NodalCurves/InducedIsomorphisms/InnerAutomorphisms.lean) |
| [HomomorphismExtension.lean](HomomorphismExtension.lean) | — | [<code>tw_ext</code>](HomomorphismExtension.lean#L26) | [CuspValues](CuspValues.lean) |
| [SemidirectProduct.lean](SemidirectProduct.lean) | — | [<code>tw_hyp</code>](SemidirectProduct.lean#L42) | [NoNode/Statement](../../CompleteCurvesLocal/NoNode/Statement.lean) |
| [SubgroupTower.lean](SubgroupTower.lean) | [<code>IsClosedSubgroupFieldAction</code>](SubgroupTower.lean#L36) | [<code>subgroupActionTower_fixes_place</code>](SubgroupTower.lean#L87) | [NoNode/Statement](../../CompleteCurvesLocal/NoNode/Statement.lean) |
| [WeightOneHomomorphisms.lean](WeightOneHomomorphisms.lean) | — | [<code>exists_weightOne_hom_with_values</code>](WeightOneHomomorphisms.lean#L12) | [CyclotomicElements](CyclotomicElements.lean) |
| [CurveTower.lean](CurveTower.lean) | — | [<code>exists_curveTower_cusp_fixes_place</code>](CurveTower.lean#L64) | [SubgroupTower](SubgroupTower.lean) |
| [TwoForms.lean](TwoForms.lean) | — | [<code>tw_two</code>](TwoForms.lean#L30) | [WeightOneHomomorphisms](WeightOneHomomorphisms.lean) |
| [Main.lean](Main.lean) | — | [<code>tow_of</code>](Main.lean#L48) | [TwoForms](TwoForms.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocal | 5 | [NoNode/Forms](../../CompleteCurvesLocal/NoNode/Forms.lean) → [NodeTowers/TwoForms](TwoForms.lean) |
| SmoothCurveNoNode | 3 | [Assembly/ExtensionFromSection](../../SmoothCurveNoNode/Assembly/ExtensionFromSection.lean) → [NodeTowers/SemidirectProduct](SemidirectProduct.lean) |
| NodalCurves | 2 | [InducedIsomorphisms/InnerAutomorphisms](../../NodalCurves/InducedIsomorphisms/InnerAutomorphisms.lean) → [NodeTowers/CuspValues](CuspValues.lean) |
| TowersAndLogarithmicForms | 2 | [CuspsOfOpenSubgroups/CappedCuspValues](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/CappedCuspValues.lean) → [NodeTowers/CuspValues](CuspValues.lean) |
| ClosedSurfaceGroups | 1 | [CappedGroup/HomomorphismExtension](../../ClosedSurfaceGroups/CappedGroup/HomomorphismExtension.lean) → [NodeTowers/HomomorphismExtension](HomomorphismExtension.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 8 | [NodeTowers/Main](Main.lean) → [NodeTowers/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NodalSurfaceGroups/NodeTowers/Main.lean) |
| NodeTower.lean | 1 | [NodeTowers/Main](Main.lean) → [NodalSurfaceGroups/NodeTower](../NodeTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
