# Eigenform Restriction

[Project guide](../../../../README.md) · [Up to UniformWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UniformWeights.EigenformRestriction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 585 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UniformWeights/MarkedGroups](../MarkedGroups.lean). Follow that import in reverse to see the surrounding argument.

[EigenformRestriction/Main](Main.lean) → [UniformWeights/MarkedGroups](../MarkedGroups.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem cycleJetCondition_passesToClosedSubgroups (hI : Ind_Cut p) : ConditionPassesToClosedSubgroups p (c1 p) := by
~~~

From [RetractExtension.lean](RetractExtension.lean#L38) at line 38

~~~lean
theorem exists_isLeafJetFunctional_extend_of_retract (hI : Ind_Cut p) (hp : p ≠ 2) {U V : Type} [Group U] [TopologicalSpace U] [IsTopologicalGroup U]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialDifferences.lean](PolynomialDifferences.lean) | [<code>mvPolynomialDiff</code>](PolynomialDifferences.lean#L9) | [<code>mem_polysKilledByDiffs_of_eval_image</code>](PolynomialDifferences.lean#L116) | [SenOperatorBound/Statement](../../SenOperatorBound/Statement.lean) |
| [CrossedHomomorphismSeries.lean](CrossedHomomorphismSeries.lean) | [<code>crossedHomSeries</code>](CrossedHomomorphismSeries.lean#L10) | [<code>continuous_eval_crossedHomSeries</code>](CrossedHomomorphismSeries.lean#L80) | [PolynomialDifferences](PolynomialDifferences.lean) |
| [EigenformLift.lean](EigenformLift.lean) | — | [<code>exists_eigenform_restrict_eq</code>](EigenformLift.lean#L9) | [HodgeTateJets/CycleJets](../HodgeTateJets/CycleJets.lean) |
| [FunctionalExtension.lean](FunctionalExtension.lean) | — | [<code>isLeafJetFunctional_extend_free_basis</code>](FunctionalExtension.lean#L85) | [CrossedHomomorphismSeries](CrossedHomomorphismSeries.lean) |
| [RetractExtension.lean](RetractExtension.lean) | — | [<code>exists_isLeafJetFunctional_extend_of_retract</code>](RetractExtension.lean#L38) | [FunctionalExtension](FunctionalExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>cycleJetCondition_passesToClosedSubgroups</code>](Main.lean#L10) | [RetractExtension](RetractExtension.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorBound | 3 | [MagnusExpansion/DenseSubmonoid](../../SenOperatorBound/MagnusExpansion/DenseSubmonoid.lean) → [EigenformRestriction/RetractExtension](RetractExtension.lean) |
| HodgeTateJets | 2 | [HodgeTateJets/CycleJets](../HodgeTateJets/CycleJets.lean) → [EigenformRestriction/EigenformLift](EigenformLift.lean) |
| ProPTrees | 2 | [OpenSubgroupClasses/OpenRetract](../../ProPTrees/OpenSubgroupClasses/OpenRetract.lean) → [EigenformRestriction/Main](Main.lean) |
| GenusZeroAndOpenSubgroups | 1 | [FreeSystems/Main](../../GenusZeroAndOpenSubgroups/FreeSystems/Main.lean) → [EigenformRestriction/RetractExtension](RetractExtension.lean) |
| MarkedGroupsManyCusps | 1 | [FreeBasis/Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [EigenformRestriction/RetractExtension](RetractExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups.lean | 1 | [EigenformRestriction/Main](Main.lean) → [UniformWeights/MarkedGroups](../MarkedGroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
