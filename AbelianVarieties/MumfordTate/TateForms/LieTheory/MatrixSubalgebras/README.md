# Matrix Subalgebras

[Project guide](../../../../../README.md) · [Up to LieTheory](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LieTheory.MatrixSubalgebras</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,930 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 9 def, 120 theorem.

## Reading path

One exit from this directory is [CentralPart](CentralPart.lean), imported by [GaloisRepresentations/TateTensors/ComplexStructureInStabiliser](../../GaloisRepresentations/TateTensors/ComplexStructureInStabiliser.lean). Follow that import in reverse to see the surrounding argument.

[MatrixSubalgebras/CentralPart](CentralPart.lean) → [TateTensors/ComplexStructureInStabiliser](../../GaloisRepresentations/TateTensors/ComplexStructureInStabiliser.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_orthogonalProjection_matrix`

In this directory, [MatrixSubalgebras.CentralPart](CentralPart.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Submodule} \thinspace \mathbb{R} \thinspace ( \mathsf{Mat} \thinspace \mathbb{R} \thinspace n ) )$

- $( Z : \mathsf{Mat} \thinspace \mathbb{R} \thinspace n )$

The conclusion is

$$
\exists Y \in V , \forall A \in V , \mathsf{ip} \thinspace A \thinspace ( Z - Y ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_orthogonalProjection_matrix
    (V : Submodule ℝ (Mat ℝ n))
    (Z : Mat ℝ n) :
    ∃ Y ∈ V, ∀ A ∈ V, ip A (Z - Y) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixNorm"]
    m1["CentralPart"]
    m2["TraceFormBound"]
    m3["ComplexStructure<br/>InStabiliser"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SymplecticMatrices.MatrixNorm](../../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) · [MatrixSubalgebras.CentralPart](CentralPart.lean) · [MatrixSubalgebras.TraceFormBound](TraceFormBound.lean) · [TateTensors.ComplexStructureInStabiliser](../../GaloisRepresentations/TateTensors/ComplexStructureInStabiliser.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralPart.lean](CentralPart.lean) | [<code>centralPartBilinForm</code>](CentralPart.lean#L25) | [<code>exists_central_part</code>](CentralPart.lean#L245) | [SymplecticMatrices/MatrixNorm](../../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) |
| [GramVolume.lean](GramVolume.lean) | [<code>innerProductBilinForm</code>](GramVolume.lean#L16) | [<code>volume_frame_ball</code>](GramVolume.lean#L330) | [SymplecticMatrices/MatrixNorm](../../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) |
| [TraceFormBound.lean](TraceFormBound.lean) | — | [<code>orthonormal_frame_quadratic_form</code>](TraceFormBound.lean#L217) | [CentralPart](CentralPart.lean) |
| [DriftByCompactness.lean](DriftByCompactness.lean) | [<code>minimisedFrameFunction</code>](DriftByCompactness.lean#L71) | [<code>exists_drift</code>](DriftByCompactness.lean#L178) | [TraceFormBound](TraceFormBound.lean) |
| [NormByCoordinates.lean](NormByCoordinates.lean) | — | [<code>entryNorm_le_of_coordinates_le</code>](NormByCoordinates.lean#L74) | [StabilizerOrbits/VolumeBound](../../RealGroups/StabilizerOrbits/VolumeBound.lean) |
| [VolumeOfClass.lean](VolumeOfClass.lean) | — | [<code>volume_class</code>](VolumeOfClass.lean#L14) | [NormByCoordinates](NormByCoordinates.lean) |
| [GainTransfer.lean](GainTransfer.lean) | [<code>CGain_B</code>](GainTransfer.lean#L15) | [<code>CGain_transfer</code>](GainTransfer.lean#L167) | [DriftByCompactness](DriftByCompactness.lean) |
| [Gain.lean](Gain.lean) | — | [<code>exists_gain</code>](Gain.lean#L132) | [GainTransfer](GainTransfer.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 6 | [StabilizerOrbits/LogDeterminantBound](../../RealGroups/StabilizerOrbits/LogDeterminantBound.lean) → [MatrixSubalgebras/Gain](Gain.lean) |
| LinearAlgebra | 2 | [SymplecticMatrices/MatrixNorm](../../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) → [MatrixSubalgebras/CentralPart](CentralPart.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 7 | [MatrixSubalgebras/Gain](Gain.lean) → [StabilizerOrbits/ManyRationalPoints](../../RealGroups/StabilizerOrbits/ManyRationalPoints.lean) |
| GaloisRepresentations | 1 | [MatrixSubalgebras/CentralPart](CentralPart.lean) → [TateTensors/ComplexStructureInStabiliser](../../GaloisRepresentations/TateTensors/ComplexStructureInStabiliser.lean) |
