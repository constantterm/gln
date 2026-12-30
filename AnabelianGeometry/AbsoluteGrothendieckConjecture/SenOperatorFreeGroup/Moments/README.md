# Moments

[Project guide](../../../../README.md) · [Up to SenOperatorFreeGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorFreeGroup.Moments</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 692 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 31 theorem.

## Reading path

One exit from this directory is [RestrictionCompatibility](RestrictionCompatibility.lean), imported by [ClosedSurfaceWeights/NonzeroUniformWeights/Basic](../../ClosedSurfaceWeights/NonzeroUniformWeights/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Moments/RestrictionCompatibility](RestrictionCompatibility.lean) → [NonzeroUniformWeights/Basic](../../ClosedSurfaceWeights/NonzeroUniformWeights/Basic.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RestrictionCompatibility.lean](RestrictionCompatibility.lean#L39) at line 39

~~~lean
theorem sen_operator_comp_restriction (ρ : H0 →* MulAut F) (hG1 : openSubgroupHomologyHodgeTate p H0 F ρ) (N N' : Subgroup F) (h : N' ≤ N)
~~~

From [Distribution.lean](Distribution.lean#L186) at line 186

~~~lean
theorem momentDistributionExists_of_senOperator (hTH : TH_Cut p) : MomentDistributionExists p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Restriction.lean](Restriction.lean) | — | [<code>exists_extension_of_conj_invariant</code>](Restriction.lean#L42) | [SenOperatorFreeGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [CosetTraceSum.lean](CosetTraceSum.lean) | [<code>restrictContinuousHoms</code>](CosetTraceSum.lean#L11) | [<code>sum_trace_cosets_eq_relIndex_mul_trace</code>](CosetTraceSum.lean#L83) | [Restriction](Restriction.lean) |
| [RestrictionCompatibility.lean](RestrictionCompatibility.lean) | [<code>eigenHomSet</code>](RestrictionCompatibility.lean#L11) | [<code>sen_operator_comp_restriction</code>](RestrictionCompatibility.lean#L39) | [CosetTraceSum](CosetTraceSum.lean) |
| [Distribution.lean](Distribution.lean) | [<code>cosetMomentSum</code>](Distribution.lean#L54) | [<code>momentDistributionExists_of_senOperator</code>](Distribution.lean#L186) | [RestrictionCompatibility](RestrictionCompatibility.lean) |
| [ConjugationInvariance.lean](ConjugationInvariance.lean) | — | [<code>inv_main</code>](ConjugationInvariance.lean#L45) | [Distribution](Distribution.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceDistribution | 3 | [Existence/LocallyConstant](../../TraceDistribution/Existence/LocallyConstant.lean) → [Moments/Distribution](Distribution.lean) |
| IntermediateStatements.lean | 1 | [SenOperatorFreeGroup/IntermediateStatements](../IntermediateStatements.lean) → [Moments/Restriction](Restriction.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 4 | [Moments/ConjugationInvariance](ConjugationInvariance.lean) → [DistributionPerCusp/Main](../../PuncturedSurfaceWeights/DistributionPerCusp/Main.lean) |
| AtEveryPrime | 2 | [Moments/ConjugationInvariance](ConjugationInvariance.lean) → [Moments/ConjugationInvariance](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/Moments/ConjugationInvariance.lean) |
| ConditionalTheorem.lean | 2 | [Moments/ConjugationInvariance](ConjugationInvariance.lean) → [SenOperatorFreeGroup/ConditionalTheorem](../ConditionalTheorem.lean) |
| ClosedSurfaceWeights | 1 | [Moments/RestrictionCompatibility](RestrictionCompatibility.lean) → [NonzeroUniformWeights/Basic](../../ClosedSurfaceWeights/NonzeroUniformWeights/Basic.lean) |
| WeightMultiplicities | 1 | [Moments/RestrictionCompatibility](RestrictionCompatibility.lean) → [Assembly/Restriction](../../WeightMultiplicities/Assembly/Restriction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
