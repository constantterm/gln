# Base

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.Base</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 3,782 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 42 def, 26 structure, 249 theorem.

## Reading path

One exit from this directory is [Kernels](Kernels.lean), imported by [AllRanks/Units/Main](../Units/Main.lean). Follow that import in reverse to see the surrounding argument.

[Base/Kernels](Kernels.lean) → [Units/Main](../Units/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `const_iff`

In this directory, [Base.FunctionField](FunctionField.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : L . \mathsf{Sub} \thinspace \iota \rbrace$

The conclusion is

$$
v . \mathsf{const} \thinspace ( j \thinspace X ) \leftrightarrow \mathsf{Neutral} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem const_iff
    {X : L.Sub ι} :
    v.const (j X) ↔ Neutral X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hulls"]
    m1["FunctionField"]
    m2["Systems"]
    m3["CoordinateAlgebra"]
    m4["Relations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Base.Hulls](Hulls.lean) · [Base.FunctionField](FunctionField.lean) · [Base.Systems](Systems.lean) · [TameElements.CoordinateAlgebra](../../MaassForms/Descent/TameElements/CoordinateAlgebra.lean) · [Base.Relations](Relations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jensen.lean](Jensen.lean) | [<code>IsStep</code>](Jensen.lean#L10) | [<code>exists_mul_le_integral</code>](Jensen.lean#L208) | [Hull/SourceKernel](../../MaassForms/Variety/Hull/SourceKernel.lean) |
| [EfficientSystems.lean](EfficientSystems.lean) | [<code>Keeps</code>](EfficientSystems.lean#L73) | [<code>Full.le_rawHull</code>](EfficientSystems.lean#L198) | [Hull/Product](../../MaassForms/Variety/Hull/Product.lean) |
| [Defs.lean](Defs.lean) | [<code>TargetLe</code>](Defs.lean#L11) | [<code>fresh_off</code>](Defs.lean#L84) | [Theta/GeneralPoints](../Theta/GeneralPoints.lean) |
| [MeanHeight.lean](MeanHeight.lean) | [<code>IsGauge</code>](MeanHeight.lean#L80) | [<code>isGauge</code>](MeanHeight.lean#L178) | [Jensen](Jensen.lean) |
| [Layer.lean](Layer.lean) | [<code>Layer</code>](Layer.lean#L12) | [<code>exists_layer</code>](Layer.lean#L128) | [MeanHeight](MeanHeight.lean) |
| [Thick.lean](Thick.lean) | [<code>shifts</code>](Thick.lean#L32) | [<code>TargetLe.perm</code>](Thick.lean#L84) | [Defs](Defs.lean) |
| [Systems.lean](Systems.lean) | [<code>Frob</code>](Systems.lean#L49) | [<code>exists_slow</code>](Systems.lean#L225) | [Layer](Layer.lean) |
| [Hulls.lean](Hulls.lean) | [<code>pairHull</code>](Hulls.lean#L14) | [<code>rawHull_hom</code>](Hulls.lean#L146) | [Thick](Thick.lean) |
| [EfficientLayer.lean](EfficientLayer.lean) | [<code>Setting</code>](EfficientLayer.lean#L11) | [<code>exists_efficient</code>](EfficientLayer.lean#L69) | [Systems](Systems.lean) |
| [NeutralBasis.lean](NeutralBasis.lean) | [<code>Cell</code>](NeutralBasis.lean#L10) | [<code>Setting.exists_cell</code>](NeutralBasis.lean#L58) | [EfficientLayer](EfficientLayer.lean) |
| [MinimiserHeights.lean](MinimiserHeights.lean) | [<code>neutralConstants</code>](MinimiserHeights.lean#L33) | [<code>Cell.hasBoundedHeightMinimisers_down</code>](MinimiserHeights.lean#L156) | [NeutralBasis](NeutralBasis.lean) |
| [Sizes.lean](Sizes.lean) | — | [<code>General.HasShifts.size_generic</code>](Sizes.lean#L112) | [Thick](Thick.lean) |
| [FunctionField.lean](FunctionField.lean) | [<code>Presents</code>](FunctionField.lean#L25) | [<code>Presents.exists_frob</code>](FunctionField.lean#L95) | [Hulls](Hulls.lean) |
| [Relations.lean](Relations.lean) | [<code>Net</code>](Relations.lean#L14) | [<code>dist</code>](Relations.lean#L205) | [FunctionField](FunctionField.lean) |
| [SpanningFrames.lean](SpanningFrames.lean) | [<code>Whole</code>](SpanningFrames.lean#L14) | [<code>Whole.exists_orbit_points_exc_le</code>](SpanningFrames.lean#L78) | [Relations](Relations.lean) |
| [DegreeBoundVote.lean](DegreeBoundVote.lean) | [<code>Near</code>](DegreeBoundVote.lean#L36) | [<code>Whole.alike</code>](DegreeBoundVote.lean#L87) | [SpanningFrames](SpanningFrames.lean) |
| [NearbyFrame.lean](NearbyFrame.lean) | — | [<code>exists_frame_near</code>](NearbyFrame.lean#L12) | [SpanningFrames](SpanningFrames.lean) |
| [Transport.lean](Transport.lean) | — | [<code>eventually_frame</code>](Transport.lean#L38) | [NearbyFrame](NearbyFrame.lean) |
| [SectionsMinimiser.lean](SectionsMinimiser.lean) | [<code>Follows</code>](SectionsMinimiser.lean#L12) | [<code>eventually_tilt</code>](SectionsMinimiser.lean#L98) | [Transport](Transport.lean) |
| [GeneralKernels.lean](GeneralKernels.lean) | [<code>after</code>](GeneralKernels.lean#L82) | [<code>follows</code>](GeneralKernels.lean#L104) | [SectionsMinimiser](SectionsMinimiser.lean) |
| [RationalSystem.lean](RationalSystem.lean) | — | [<code>exists_system</code>](RationalSystem.lean#L82) | [SectionsMinimiser](SectionsMinimiser.lean) |
| [Main.lean](Main.lean) | [<code>Request</code>](Main.lean#L10) | [<code>exists_base</code>](Main.lean#L81) | [RationalSystem](RationalSystem.lean) |
| [CommonBase.lean](CommonBase.lean) | [<code>View.Ready</code>](CommonBase.lean#L25) | [<code>Flow.Generated.limit</code>](CommonBase.lean#L171) | [Main](Main.lean) |
| [Kernels.lean](Kernels.lean) | [<code>Base.smooth</code>](Kernels.lean#L12) | [<code>Descent.IsOver.generated</code>](Kernels.lean#L93) | [CommonBase](CommonBase.lean) |
| [Dilates.lean](Dilates.lean) | [<code>Scalar.FewResiduesSubgroup.resize</code>](Dilates.lean#L10) | [<code>FarHeight.hasSize_widen</code>](Dilates.lean#L64) | [FarHeight/Flow](../Heights/FarHeight/Flow.lean) |
| [BoundedHeights.lean](BoundedHeights.lean) | [<code>smoothModel</code>](BoundedHeights.lean#L41) | [<code>Sht.vote_dense_bounded_height_coordInvariant</code>](BoundedHeights.lean#L193) | [Dilates](Dilates.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 16 | [Limit/Rigidity](../../MaassForms/Descent/Limit/Rigidity.lean) → [Base/SpanningFrames](SpanningFrames.lean) |
| Theta | 6 | [Theta/DivisorProperties](../Theta/DivisorProperties.lean) → [Base/SpanningFrames](SpanningFrames.lean) |
| Descent | 2 | [Descent/Flow](../Descent/Flow.lean) → [Base/Kernels](Kernels.lean) |
| Foundations | 2 | [Places/Main](../../Foundations/Places/Main.lean) → [Base/Systems](Systems.lean) |
| ShtukaLowerBound | 2 | [ShtukaLowerBound/LegHeights](../ShtukaLowerBound/LegHeights.lean) → [Base/BoundedHeights](BoundedHeights.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Units | 5 | [Base/Kernels](Kernels.lean) → [Units/Main](../Units/Main.lean) |
| Descent | 1 | [Base/Defs](Defs.lean) → [Descent/Flow](../Descent/Flow.lean) |
| FormsAsCovers | 1 | [Base/Kernels](Kernels.lean) → [Curves/TargetRank](../../FormsAsCovers/ShtukaSquare/Curves/TargetRank.lean) |
| Growth | 1 | [Base/BoundedHeights](BoundedHeights.lean) → [Growth/Tame](../Growth/Tame.lean) |
| Values | 1 | [Base/Sizes](Sizes.lean) → [Values/ChangeOfBasis](../Values/ChangeOfBasis.lean) |
