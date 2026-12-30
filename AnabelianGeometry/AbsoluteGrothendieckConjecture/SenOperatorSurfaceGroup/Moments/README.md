# Moments

[Project guide](../../../../README.md) · [Up to SenOperatorSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorSurfaceGroup.Moments</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 693 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 31 theorem.

## Reading path

One exit from this directory is [Distribution](Distribution.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Moments/Distribution](Distribution.lean) → [SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Distribution.lean](Distribution.lean#L186) at line 186

~~~lean
theorem momentDistributionExists_of_senOperator (hTH : SurfaceSenOperatorExists p) : SurfaceMomentDistributionExists p := by
~~~

From [ConjugationInvariance.lean](ConjugationInvariance.lean#L45) at line 45

~~~lean
theorem inv_main (hTH : SurfaceSenOperatorExists p) : SurfaceMomentInvariance p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Restriction.lean](Restriction.lean) | — | [<code>exists_continuousHom_extend_of_invariant</code>](Restriction.lean#L43) | [SenOperatorSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [CosetTraceSum.lean](CosetTraceSum.lean) | [<code>surfaceRestrictHoms</code>](CosetTraceSum.lean#L11) | [<code>surface_sum_trace_cosets_eq_relIndex_mul_trace</code>](CosetTraceSum.lean#L83) | [Restriction](Restriction.lean) |
| [RestrictionCompatibility.lean](RestrictionCompatibility.lean) | [<code>eigenHomSet₂</code>](RestrictionCompatibility.lean#L11) | [<code>senOperator_comp_surfaceRestrictHoms</code>](RestrictionCompatibility.lean#L39) | [CosetTraceSum](CosetTraceSum.lean) |
| [Distribution.lean](Distribution.lean) | [<code>momentCosetSum</code>](Distribution.lean#L54) | [<code>momentDistributionExists_of_senOperator</code>](Distribution.lean#L186) | [RestrictionCompatibility](RestrictionCompatibility.lean) |
| [ConjugationInvariance.lean](ConjugationInvariance.lean) | — | [<code>inv_main</code>](ConjugationInvariance.lean#L45) | [Distribution](Distribution.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceDistribution | 3 | [Existence/LocallyConstant](../../TraceDistribution/Existence/LocallyConstant.lean) → [Moments/Distribution](Distribution.lean) |
| IntermediateStatements.lean | 1 | [SenOperatorSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) → [Moments/Restriction](Restriction.lean) |
| SenOperatorFreeGroup | 1 | [SenOperatorFreeGroup/IntermediateStatements](../../SenOperatorFreeGroup/IntermediateStatements.lean) → [Moments/Restriction](Restriction.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [Moments/ConjugationInvariance](ConjugationInvariance.lean) → [Moments/ConjugationInvariance](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/Moments/ConjugationInvariance.lean) |
| ConditionalTheorem.lean | 2 | [Moments/ConjugationInvariance](ConjugationInvariance.lean) → [SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
