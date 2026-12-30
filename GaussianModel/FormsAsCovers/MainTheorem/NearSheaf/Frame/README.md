# Frame

[Project guide](../../../../../README.md) · [Up to NearSheaf](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.NearSheaf.Frame</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,103 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 21 def, 6 structure, 13 abbrev, 1 instance, 103 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MainTheorem/MainTheorem/FilteredMeans](../../MainTheorem/FilteredMeans.lean). Follow that import in reverse to see the surrounding argument.

[Frame/Main](Main.lean) → [MainTheorem/FilteredMeans](../../MainTheorem/FilteredMeans.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_scales`

In this directory, [Frame.FrameSizes](FrameSizes.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n )$

The conclusion is

$$
\mathsf{exp} \thinspace ( F . L \thinspace n / 9 ) \cdot F . N \thinspace n \le ( \mathsf{scales} \thinspace F \thinspace n ) . w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_scales
    (n) :
    exp (F.L n / 9) * F.N n ≤ (scales F n).w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NearBand"]
    m1["FrameSizes"]
    m2["FrameVolumes"]
    m3["SecondFactor"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Frame.NearBand](NearBand.lean) · [Frame.FrameSizes](FrameSizes.lean) · [DefinableSubspaces.FrameVolumes](../../Products/DefinableSubspaces/FrameVolumes.lean) · [Frame.SecondFactor](SecondFactor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolytopeVolumeRatio.lean](PolytopeVolumeRatio.lean) | [<code>Scales</code>](PolytopeVolumeRatio.lean#L81) | [<code>exists_share</code>](PolytopeVolumeRatio.lean#L196) | [MainTheorem/Models](../../MainTheorem/Models.lean) |
| [Existence.lean](Existence.lean) | [<code>IsStandardFrame</code>](Existence.lean#L73) | [<code>exists_frame</code>](Existence.lean#L83) | [PolytopeVolumeRatio](PolytopeVolumeRatio.lean) |
| [NearBand.lean](NearBand.lean) | [<code>IsReady</code>](NearBand.lean#L42) | [<code>IsReady.exists_edge</code>](NearBand.lean#L125) | [Existence](Existence.lean) |
| [FrameSizes.lean](FrameSizes.lean) | [<code>scales</code>](FrameSizes.lean#L15) | [<code>IsReady.eventually_layer</code>](FrameSizes.lean#L127) | [NearBand](NearBand.lean) |
| [SecondFactor.lean](SecondFactor.lean) | [<code>second</code>](SecondFactor.lean#L51) | [<code>exists_ratio</code>](SecondFactor.lean#L173) | [FrameSizes](FrameSizes.lean) |
| [LayerSizeLowerBoundSignal.lean](LayerSizeLowerBoundSignal.lean) | [<code>twice</code>](LayerSizeLowerBoundSignal.lean#L16) | [<code>IsReady.exists_stages</code>](LayerSizeLowerBoundSignal.lean#L52) | [SecondFactor](SecondFactor.lean) |
| [Main.lean](Main.lean) | [<code>IsFit</code>](Main.lean#L57) | [<code>exists_signals</code>](Main.lean#L171) | [LayerSizeLowerBoundSignal](LayerSizeLowerBoundSignal.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstMoment | 3 | [FirstMoment/DegreeClasses](../FirstMoment/DegreeClasses.lean) → [Frame/PolytopeVolumeRatio](PolytopeVolumeRatio.lean) |
| Products | 3 | [Products/Statement](../../Products/Statement.lean) → [Frame/LayerSizeLowerBoundSignal](LayerSizeLowerBoundSignal.lean) |
| Fibres | 2 | [FarTests/TwoPositions](../../Fibres/FarTests/TwoPositions.lean) → [Frame/NearBand](NearBand.lean) |
| Robustness | 2 | [Polytopes/EnoughThetaFunctions](../../Robustness/Polytopes/EnoughThetaFunctions.lean) → [Frame/Main](Main.lean) |
| Boundary | 1 | [Polarisation/BaseCoordinates](../../Boundary/Polarisation/BaseCoordinates.lean) → [Frame/PolytopeVolumeRatio](PolytopeVolumeRatio.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 4 | [Frame/PolytopeVolumeRatio](PolytopeVolumeRatio.lean) → [FactorSteps/BoundaryNorm](../../FarBound/Wild/Square/FactorSteps/BoundaryNorm.lean) |
| PiecesTheorem | 4 | [Frame/Main](Main.lean) → [GeometricRank/RootAndDepth](../../PiecesTheorem/StrongRank/GeometricRank/RootAndDepth.lean) |
| MainTheorem | 2 | [Frame/Main](Main.lean) → [MainTheorem/FilteredMeans](../../MainTheorem/FilteredMeans.lean) |
| Robustness | 2 | [Frame/PolytopeVolumeRatio](PolytopeVolumeRatio.lean) → [Assembly/EventualStepPolytopes](../../Robustness/QuotientComparison/Assembly/EventualStepPolytopes.lean) |
| AutomorphicForms | 1 | [Frame/Main](Main.lean) → [EichlerShimura/NearSheaves](../../../../../AutomorphicForms/UnramifiedPlaces/PotentialAutomorphy/EichlerShimura/NearSheaves.lean) |
