# One Cusp Cover

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.OneCuspCover</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 522 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [MarkedGroup](MarkedGroup.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FromExistence](../FromExistence.lean). Follow that import in reverse to see the surrounding argument.

[OneCuspCover/MarkedGroup](MarkedGroup.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MarkedGroup.lean](MarkedGroup.lean#L97) at line 97

~~~lean
theorem exists_one_cusp_marked_group : AbsoluteGrothendieck.ClosedSurfaceGroupGalois.L0.CapEx_Cut p := by
~~~

From [Main.lean](Main.lean#L78) at line 78

~~~lean
theorem goodOfJetsHodgeTate_holds : AbsoluteGrothendieck.ClosedSurfaceGroupGalois.L0.GoodOfJetsHodgeTate p := fun _ c hT =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutatorEquation.lean](CommutatorEquation.lean) | [<code>closedCentralSeries</code>](CommutatorEquation.lean#L11) | [<code>exists_commutator_product_solution</code>](CommutatorEquation.lean#L87) | [InertiaProjectivity/Main](../../InertiaProjectivity/Main.lean) |
| [LiftedAction.lean](LiftedAction.lean) | [<code>cyclotomicPowerPairSubgroup</code>](LiftedAction.lean#L82) | [<code>isClosed_cyclotomicPowerPairSubgroup</code>](LiftedAction.lean#L111) | [CommutatorEquation](CommutatorEquation.lean) |
| [MarkedGroup.lean](MarkedGroup.lean) | — | [<code>exists_one_cusp_marked_group</code>](MarkedGroup.lean#L97) | [LiftedAction](LiftedAction.lean) |
| [WeightFunctionals.lean](WeightFunctionals.lean) | — | [<code>functionals_spanned_by_weight_vectors</code>](WeightFunctionals.lean#L11) | [JetFunctionals/Main](../../OpenGroupSplitting/JetFunctionals/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>goodOfJetsHodgeTate_holds</code>](Main.lean#L78) | [WeightFunctionals](WeightFunctionals.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 7 | [Assembly/LinkingStatement](../../OpenGroupSplitting/Assembly/LinkingStatement.lean) → [OneCuspCover/Main](Main.lean) |
| JetStatements.lean | 2 | [ClosedSurfaceGroups/JetStatements](../JetStatements.lean) → [OneCuspCover/MarkedGroup](MarkedGroup.lean) |
| InertiaProjectivity | 1 | [InertiaProjectivity/Main](../../InertiaProjectivity/Main.lean) → [OneCuspCover/CommutatorEquation](CommutatorEquation.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InnerNilpotentPart | 3 | [OneCuspCover/MarkedGroup](MarkedGroup.lean) → [RankBound/ClosedGroupPassage](../../InnerNilpotentPart/RankBound/ClosedGroupPassage.lean) |
| AtEveryPrime | 2 | [OneCuspCover/MarkedGroup](MarkedGroup.lean) → [OneCuspCover/MarkedGroup](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/OneCuspCover/MarkedGroup.lean) |
| CycleJets | 2 | [OneCuspCover/Main](Main.lean) → [CycleJets/OneCusp](../CycleJets/OneCusp.lean) |
| FromExistence.lean | 2 | [OneCuspCover/Main](Main.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |
| ClosedGroupsModuloCusps | 1 | [OneCuspCover/MarkedGroup](MarkedGroup.lean) → [SenOperator/Existence](../../ClosedGroupsModuloCusps/SenOperator/Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
