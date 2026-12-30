# Near Sheaf

[Project guide](../../../../README.md) · [Up to MainTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.NearSheaf</code>

**Scope.** 0 local files, 113 Lean files including subdirectories, 14,715 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 232 def, 68 structure, 3 inductive, 89 abbrev, 25 instance, 1,058 theorem.

## Reading path

One exit from this directory is [Frame/Main](Frame/Main.lean), imported by [MainTheorem/MainTheorem/FilteredMeans](../MainTheorem/FilteredMeans.lean). Follow that import in reverse to see the surrounding argument.

[Frame/Main](Frame/Main.lean) → [MainTheorem/FilteredMeans](../MainTheorem/FilteredMeans.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_central`

In this subtree, [Moments.FarClasses](Moments/FarClasses.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \rbrace$

- $( \mathsf{ne} : \varphi \thinspace g \ne 0 )$

The conclusion is

$$
\exists x , \varphi \thinspace x \ne 0 \land \mathsf{detPos} \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_central
    {g}
    (ne : φ g ≠ 0) :
    ∃ x, φ x ≠ 0 ∧ detPos x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SecondMoment"]
    m1["FarClasses"]
    m2["InvariantMeasure"]
    m3["Support"]
    m4["NarrowWideBands"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Moments.SecondMoment](Moments/SecondMoment.lean) · [Moments.FarClasses](Moments/FarClasses.lean) · [CuspForms.InvariantMeasure](../../../AllRanks/CuspForms/InvariantMeasure.lean) · [FirstMoment.Support](FirstMoment/Support.lean) · [FarTests.NarrowWideBands](../Fibres/FarTests/NarrowWideBands.lean)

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
