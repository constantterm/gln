# Eigensection Isomorphism

[Project guide](../../../../README.md) · [Up to TorsionTranslateInvariance](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TorsionTranslateInvariance.EigensectionIsomorphism</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 827 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 52 theorem.

## Reading path

One exit from this directory is [HolomorphicClosure](HolomorphicClosure.lean), imported by [ClosedSurfaceGroups/ConstantTrace/Main](../../ClosedSurfaceGroups/ConstantTrace/Main.lean). Follow that import in reverse to see the surrounding argument.

[EigensectionIsomorphism/HolomorphicClosure](HolomorphicClosure.lean) → [ConstantTrace/Main](../../ClosedSurfaceGroups/ConstantTrace/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HolomorphicClosure.lean](HolomorphicClosure.lean#L40) at line 40

~~~lean
theorem holomorphicClosure_mem_KK_iff (hC : HolClosedUnderOps β) (hL : Lin io β) (T : Matrix (Fin R) (Fin R) (PowerSeries CC))
~~~

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem kernelClassesInvariant_of_iso_of_fox : FunAuxiliaryStatement p → ClassesOfPoint p → Iso_Cut p → Fox_Cut p → KernelClassesInvariant p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>kernelClassesInvariant_of_iso_of_fox</code>](Main.lean#L10) | [TorsionTranslateInvariance/Statement](../Statement.lean) |
| [LinearBounds.lean](LinearBounds.lean) | — | [<code>cong_zero_of_norm_lt_expConvergenceRadius</code>](LinearBounds.lean#L79) | [TorsionTranslateInvariance/BoundedSeries](../BoundedSeries.lean) |
| [SenOperatorScaling.lean](SenOperatorScaling.lean) | — | [<code>bare_of_scale_forms</code>](SenOperatorScaling.lean#L81) | [TorsionTranslateClasses/ScalingStatement](../TorsionTranslateClasses/ScalingStatement.lean) |
| [ExponentialIndependence.lean](ExponentialIndependence.lean) | — | [<code>exp_independent_of_separated</code>](ExponentialIndependence.lean#L72) | [LinearBounds](LinearBounds.lean) |
| [DirectSumRadius.lean](DirectSumRadius.lean) | — | [<code>exp_expansion_unique_of_holR</code>](DirectSumRadius.lean#L28) | [ExponentialIndependence](ExponentialIndependence.lean) |
| [HolomorphicClosure.lean](HolomorphicClosure.lean) | [<code>HolClosedUnderOps</code>](HolomorphicClosure.lean#L11) | [<code>holomorphicClosure_mem_KK_iff</code>](HolomorphicClosure.lean#L40) | [ExponentialIndependence](ExponentialIndependence.lean) |
| [DirectSum.lean](DirectSum.lean) | — | [<code>dir_main</code>](DirectSum.lean#L10) | [DirectSumRadius](DirectSumRadius.lean) |
| [ComparisonMap.lean](ComparisonMap.lean) | [<code>izΦ</code>](ComparisonMap.lean#L11) | [<code>mulVec_mulVec_of_mul_eq_one</code>](ComparisonMap.lean#L51) | [HolomorphicClosure](HolomorphicClosure.lean) |
| [Injective.lean](Injective.lean) | — | [<code>comparisonMap_isEig_and_dd_eq_zero</code>](Injective.lean#L37) | [ComparisonMap](ComparisonMap.lean) |
| [Surjective.lean](Surjective.lean) | — | [<code>eigensection_comparison_surjective</code>](Surjective.lean#L23) | [Injective](Injective.lean) |
| [Isomorphism.lean](Isomorphism.lean) | — | [<code>iso_main</code>](Isomorphism.lean#L23) | [Surjective](Surjective.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedSeries.lean | 1 | [TorsionTranslateInvariance/BoundedSeries](../BoundedSeries.lean) → [EigensectionIsomorphism/LinearBounds](LinearBounds.lean) |
| Statement.lean | 1 | [TorsionTranslateInvariance/Statement](../Statement.lean) → [EigensectionIsomorphism/Main](Main.lean) |
| TorsionTranslateClasses | 1 | [TorsionTranslateClasses/ScalingStatement](../TorsionTranslateClasses/ScalingStatement.lean) → [EigensectionIsomorphism/SenOperatorScaling](SenOperatorScaling.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassesOnSublattice.lean | 3 | [EigensectionIsomorphism/DirectSum](DirectSum.lean) → [TorsionTranslateInvariance/ClassesOnSublattice](../ClassesOnSublattice.lean) |
| ClosedGroupsModuloCusps | 2 | [EigensectionIsomorphism/Surjective](Surjective.lean) → [InductiveStep/Surjectivity](../../ClosedGroupsModuloCusps/InductiveStep/Surjectivity.lean) |
| CompleteCurvesLocalTheorem | 2 | [EigensectionIsomorphism/HolomorphicClosure](HolomorphicClosure.lean) → [ConstantTrace/Main](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/ConstantTrace/Main.lean) |
| AtEveryPrime | 1 | [EigensectionIsomorphism/Main](Main.lean) → [EigensectionIsomorphism/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/EigensectionIsomorphism/Main.lean) |
| ClosedSurfaceGroups | 1 | [EigensectionIsomorphism/HolomorphicClosure](HolomorphicClosure.lean) → [ConstantTrace/Main](../../ClosedSurfaceGroups/ConstantTrace/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
