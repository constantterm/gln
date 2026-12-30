# Eigensection Isomorphism

[Project guide](../../../../README.md) · [Up to TorsionTranslateInvariance](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TorsionTranslateInvariance.EigensectionIsomorphism</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 827 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 52 theorem.

## Reading path

One exit from this directory is [HolomorphicClosure](HolomorphicClosure.lean), imported by [ClosedSurfaceGroups/ConstantTrace/Main](../../ClosedSurfaceGroups/ConstantTrace/Main.lean). Follow that import in reverse to see the surrounding argument.

[EigensectionIsomorphism/HolomorphicClosure](HolomorphicClosure.lean) → [ConstantTrace/Main](../../ClosedSurfaceGroups/ConstantTrace/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `comparisonMap_sub`

In this directory, [EigensectionIsomorphism.ComparisonMap](ComparisonMap.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w \thinspace w^{\prime} : \mathsf{Fin} \thinspace R^{\prime} \to \mathsf{PowerSeries} \thinspace \mathsf{CC} )$

The conclusion is

$$
\mathsf{iz} \Phi \thinspace \Psi \thinspace ( w - w^{\prime} ) = \mathsf{iz} \Phi \thinspace \Psi \thinspace w - \mathsf{iz} \Phi \thinspace \Psi \thinspace w^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem comparisonMap_sub
    (w w' : Fin R' → PowerSeries CC) :
    izΦ Ψ (w - w') = izΦ Ψ w - izΦ Ψ w'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HolomorphicClosure"]
    m1["ComparisonMap"]
    m2["Injective"]
    m3["Main"]
    m4["Surjective"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[EigensectionIsomorphism.HolomorphicClosure](HolomorphicClosure.lean) · [EigensectionIsomorphism.ComparisonMap](ComparisonMap.lean) · [EigensectionIsomorphism.Injective](Injective.lean) · [ConstantTrace.Main](../../ClosedSurfaceGroups/ConstantTrace/Main.lean) · [EigensectionIsomorphism.Surjective](Surjective.lean)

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
