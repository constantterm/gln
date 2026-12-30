# Orthonormal Bases

[Project guide](../../../../README.md) · [Up to PadicPeriodAnalysis](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.OrthonormalBases</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,965 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 def, 2 abbrev, 47 theorem.

## Reading path

One exit from this directory is [CompletionCoordinates](CompletionCoordinates.lean), imported by [GaussFieldsAbelConverse/TwistedCohomology/PowerBasisSpan](../../GaussFieldsAbelConverse/TwistedCohomology/PowerBasisSpan.lean). Follow that import in reverse to see the surrounding argument.

[OrthonormalBases/CompletionCoordinates](CompletionCoordinates.lean) → [TwistedCohomology/PowerBasisSpan](../../GaussFieldsAbelConverse/TwistedCohomology/PowerBasisSpan.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CompletionCoordinates.lean](CompletionCoordinates.lean#L32) at line 32

~~~lean
theorem completionCoordinates_thm (L : Type*) [NormedField L] [IsUltrametricDist L] [CompleteSpace L] :
~~~

From [TraceNormsKey.lean](TraceNormsKey.lean#L61) at line 61

~~~lean
theorem norm_algebraMap_trace_le [CompleteSpace L] [IsAlgClosed L] (Ph0 : Subfield L)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceNormsKey.lean](TraceNormsKey.lean) | [<code>subfieldNontriviallyNormedField</code>](TraceNormsKey.lean#L11) | [<code>norm_algebraMap_trace_le</code>](TraceNormsKey.lean#L61) | <code>Mathlib</code> |
| [HahnBanach.lean](HahnBanach.lean) | [<code>partialFunctionalNormLe</code>](HahnBanach.lean#L10) | [<code>hahn_banach_discrete_valuation</code>](HahnBanach.lean#L110) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>finiteCombinations</code>](Statement.lean#L13) | — | <code>Mathlib</code> |
| [EquivariantFunctionalsStatement.lean](EquivariantFunctionalsStatement.lean) | [<code>equivariantCoordinateFunctionals</code>](EquivariantFunctionalsStatement.lean#L7) | — | <code>Mathlib</code> |
| [UniformiserIndependence.lean](UniformiserIndependence.lean) | — | [<code>indep_F</code>](UniformiserIndependence.lean#L11) | <code>Mathlib</code> |
| [BaseDataFunctionals.lean](BaseDataFunctionals.lean) | [<code>baseEquivariantFunctionals</code>](BaseDataFunctionals.lean#L7) | — | [Defs/BaseData](../Defs/BaseData.lean) |
| [BoundedFunctionals.lean](BoundedFunctionals.lean) | — | [<code>exists_bounded_dual_functionals</code>](BoundedFunctionals.lean#L10) | [HahnBanach](HahnBanach.lean) |
| [CompletionCoordinates.lean](CompletionCoordinates.lean) | — | [<code>completionCoordinates_thm</code>](CompletionCoordinates.lean#L32) | [Statement](Statement.lean) |
| [ValueGroup.lean](ValueGroup.lean) | [<code>monomialValueGroup</code>](ValueGroup.lean#L11) | [<code>normsDistinctModValueGroup_pow</code>](ValueGroup.lean#L101) | [Statement](Statement.lean) |
| [Basic.lean](Basic.lean) | — | [<code>completionCoordinates_main</code>](Basic.lean#L148) | [CompletionCoordinates](CompletionCoordinates.lean) |
| [TraceDualBasisKey.lean](TraceDualBasisKey.lean) | — | [<code>minpoly_deg_le</code>](TraceDualBasisKey.lean#L46) | [Basic](Basic.lean) |
| [CoordinateBoundsKey.lean](CoordinateBoundsKey.lean) | — | [<code>norm_coord_mul_le_uniform_key</code>](CoordinateBoundsKey.lean#L199) | [TraceDualBasisKey](TraceDualBasisKey.lean) |
| [CompositumBound.lean](CompositumBound.lean) | — | [<code>norm_functional_sum_le</code>](CompositumBound.lean#L28) | [CoordinateBoundsKey](CoordinateBoundsKey.lean) |
| [ContinuousExtension.lean](ContinuousExtension.lean) | [<code>finiteSumData</code>](ContinuousExtension.lean#L77) | [<code>sumDataValue_mulR</code>](ContinuousExtension.lean#L144) | [CompositumBound](CompositumBound.lean) |
| [EquivarianceLemmas.lean](EquivarianceLemmas.lean) | — | [<code>isometry_cont</code>](EquivarianceLemmas.lean#L25) | [ContinuousExtension](ContinuousExtension.lean) |
| [EquivariantFunctionals.lean](EquivariantFunctionals.lean) | — | [<code>equivariantCoordinateFunctionals_thm</code>](EquivariantFunctionals.lean#L10) | [EquivarianceLemmas](EquivarianceLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>baseEquivariantFunctionals_thm</code>](Main.lean#L12) | [EquivariantFunctionals](EquivariantFunctionals.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs | 1 | [Defs/BaseData](../Defs/BaseData.lean) → [OrthonormalBases/BaseDataFunctionals](BaseDataFunctionals.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [OrthonormalBases/CoordinateBoundsKey](CoordinateBoundsKey.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 1 | [OrthonormalBases/CompletionCoordinates](CompletionCoordinates.lean) → [TwistedCohomology/PowerBasisSpan](../../GaussFieldsAbelConverse/TwistedCohomology/PowerBasisSpan.lean) |
| Invariants | 1 | [OrthonormalBases/TraceNormsKey](TraceNormsKey.lean) → [Invariants/NormalisedTrace](../Invariants/NormalisedTrace.lean) |
| LeafConnection | 1 | [OrthonormalBases/Main](Main.lean) → [GaussFieldGalois/GroupExistence](../../LeafConnection/GaussFieldGalois/GroupExistence.lean) |
| SenDataSplitting | 1 | [OrthonormalBases/TraceNormsKey](TraceNormsKey.lean) → [GaussFamilies/GaussElement](../../SenDataSplitting/GaussFamilies/GaussElement.lean) |
| WeierstrassInvariant | 1 | [OrthonormalBases/Main](Main.lean) → [WeierstrassInvariant/FixedFieldCase](../WeierstrassInvariant/FixedFieldCase.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
