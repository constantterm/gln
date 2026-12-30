# Near Sheaf

[Project guide](../../../../README.md) · [Up to MainTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.NearSheaf</code>

**Scope.** 0 local files, 113 Lean files including subdirectories, 14,715 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 232 def, 68 structure, 3 inductive, 89 abbrev, 25 instance, 1,058 theorem.

## Reading path

One exit from this directory is [Frame/Main](Frame/Main.lean), imported by [MainTheorem/MainTheorem/FilteredMeans](../MainTheorem/FilteredMeans.lean). Follow that import in reverse to see the surrounding argument.

[Frame/Main](Frame/Main.lean) → [MainTheorem/FilteredMeans](../MainTheorem/FilteredMeans.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Frame/Main.lean](Frame/Main.lean#L171) at line 171

~~~lean
theorem exists_signals : ∀ᶠ C : Choices G in choices G, ∀ [C.HasGrids], C.IsUncorrelated → ∃ Φ : ℝ → ℝ, Continuous Φ ∧ HasCompactSupport Φ ∧ ∫ t, Φ t = 1 ∧ ∀ A : C.FilterPositions,
~~~

From [SecondLift/RegularKernel.lean](SecondLift/RegularKernel.lean#L77) at line 77

~~~lean
theorem Kernels.exists_columns (odd : ∀ {x}, Lies (.range GaussianFoundations.TestsBoundedBy.odd) x → Lies (.range GaussianFoundations.TestsBoundedBy.odd) (T x)) (a) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cover](Cover/README.md) | 12 | [<code>IsSmallOff.not_persists</code>](Cover/BadPrimePeriodAvoidance.lean#L54) |
| [FieldExtension](FieldExtension/README.md) | 10 | [<code>thickOn</code>](FieldExtension/TameProduct.lean#L72) |
| [FirstMoment](FirstMoment/README.md) | 13 | [<code>suite_hasNorm</code>](FirstMoment/LiftExistence.lean#L31) |
| [Frame](Frame/README.md) | 7 | [<code>exists_signals</code>](Frame/Main.lean#L171) |
| [Lift](Lift/README.md) | 24 | [<code>IsPiece.exists_hilbert</code>](Lift/ConstantExtension/RegularSubspaces.lean#L152) |
| [Moments](Moments/README.md) | 8 | [<code>exists_window</code>](Moments/BandIntersections.lean#L139) |
| [Nodes](Nodes/README.md) | 10 | [<code>res_band_eq_sum_fibres</code>](Nodes/FarBandNodes.lean#L122) |
| [SecondLift](SecondLift/README.md) | 19 | [<code>Kernels.exists_columns</code>](SecondLift/RegularKernel.lean#L77) |
| [Volume](Volume/README.md) | 10 | [<code>exists_true_profile</code>](Volume/TotalSpaceSquare.lean#L29) |

## Inputs from outside

122 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 30 | [Model/DirectImage](../Model/DirectImage.lean) → [SecondLift/OddLift](SecondLift/OddLift.lean) |
| Fibres | 21 | [Functoriality/Main](../Fibres/Functoriality/Main.lean) → [Moments/BandIntersections](Moments/BandIntersections.lean) |
| NearClass | 19 | [CrossingNumbers/Node](../../NearClass/CrossingNumbers/Node.lean) → [Nodes/FarBandNodes](Nodes/FarBandNodes.lean) |
| Products | 10 | [Products/Statement](../Products/Statement.lean) → [Frame/LayerSizeLowerBoundSignal](Frame/LayerSizeLowerBoundSignal.lean) |
| Transport | 6 | [StabilityConditions/ChangeOfAxes](../Transport/StabilityConditions/ChangeOfAxes.lean) → [SecondLift/DeformedHeart](SecondLift/DeformedHeart.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 18 | [Frame/Main](Frame/Main.lean) → [GeometricRank/RootAndDepth](../PiecesTheorem/StrongRank/GeometricRank/RootAndDepth.lean) |
| FarBound | 8 | [Frame/PolytopeVolumeRatio](Frame/PolytopeVolumeRatio.lean) → [FactorSteps/BoundaryNorm](../FarBound/Wild/Square/FactorSteps/BoundaryNorm.lean) |
| Products | 5 | [SecondLift/RegularKernel](SecondLift/RegularKernel.lean) → [Products/Main](../Products/Main.lean) |
| Fibres | 4 | [Moments/FarClasses](Moments/FarClasses.lean) → [FarTests/NarrowWideBands](../Fibres/FarTests/NarrowWideBands.lean) |
| Robustness | 3 | [Frame/PolytopeVolumeRatio](Frame/PolytopeVolumeRatio.lean) → [Assembly/EventualStepPolytopes](../Robustness/QuotientComparison/Assembly/EventualStepPolytopes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
