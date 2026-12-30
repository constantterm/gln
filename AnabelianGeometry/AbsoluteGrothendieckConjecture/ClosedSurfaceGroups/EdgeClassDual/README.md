# Edge Class Dual

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.EdgeClassDual</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 477 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 1 instance, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/GraphOfGroupsReduction](../GraphOfGroupsReduction.lean). Follow that import in reverse to see the surrounding argument.

[EdgeClassDual/Main](Main.lean) → [ClosedSurfaceGroups/GraphOfGroupsReduction](../GraphOfGroupsReduction.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem edgeClassDual_vanishes_on_stabilizers : EdgeDualKillsStabilisers p := by
~~~

From [FiniteLevel.lean](FiniteLevel.lean#L8) at line 8

~~~lean
theorem toZModPow_edgeClassDual_stabilizer_eq_zero (hU : CrossingHomNeZero p) {F : Type} [Group F] [TopologicalSpace F] [IsTopologicalGroup F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExactnessLemmas.lean](ExactnessLemmas.lean) | [<code>instNeZeroPrimePowExactness</code>](ExactnessLemmas.lean#L7) | [<code>pi_zmodInclusion_eq_zero</code>](ExactnessLemmas.lean#L41) | [ProPTrees/CrossedMapStatements](../../ProPTrees/CrossedMapStatements.lean) |
| [ExactnessInduction.lean](ExactnessInduction.lean) | [<code>edgeDifferenceKernelConstant</code>](ExactnessInduction.lean#L10) | [<code>edgeDifference_exact_mod_prime_pow</code>](ExactnessInduction.lean#L68) | [ExactnessLemmas](ExactnessLemmas.lean) |
| [IndicatorPrimitive.lean](IndicatorPrimitive.lean) | [<code>edgePartIndicator</code>](IndicatorPrimitive.lean#L34) | [<code>indicatorPrimitive_lambda_eq_zero_of_smul_eq</code>](IndicatorPrimitive.lean#L61) | [ExactnessInduction](ExactnessInduction.lean) |
| [HeisenbergRelation.lean](HeisenbergRelation.lean) | [<code>edgePartExtendByZero</code>](HeisenbergRelation.lean#L12) | [<code>heisenberg_symplectic_sum_orbitDifference_eq_zero</code>](HeisenbergRelation.lean#L46) | [IndicatorPrimitive](IndicatorPrimitive.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>locallyConstant_hom_eq_zero_of_generators</code>](Uniqueness.lean#L25) | [HeisenbergRelation](HeisenbergRelation.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | — | [<code>toZModPow_edgeClassDual_stabilizer_eq_zero</code>](FiniteLevel.lean#L8) | [Uniqueness](Uniqueness.lean) |
| [Main.lean](Main.lean) | — | [<code>edgeClassDual_vanishes_on_stabilizers</code>](Main.lean#L8) | [FiniteLevel](FiniteLevel.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPTrees | 2 | [ConnectingMap/TopologicalLemmas](../../ProPTrees/ConnectingMap/TopologicalLemmas.lean) → [EdgeClassDual/IndicatorPrimitive](IndicatorPrimitive.lean) |
| IntermediateStatements.lean | 1 | [ClosedSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) → [EdgeClassDual/Uniqueness](Uniqueness.lean) |
| SecondMomentCircles | 1 | [SupportOnEigenvectors/PresentationsHeisenberg](../../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) → [EdgeClassDual/IndicatorPrimitive](IndicatorPrimitive.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphOfGroupsReduction.lean | 1 | [EdgeClassDual/Main](Main.lean) → [ClosedSurfaceGroups/GraphOfGroupsReduction](../GraphOfGroupsReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
