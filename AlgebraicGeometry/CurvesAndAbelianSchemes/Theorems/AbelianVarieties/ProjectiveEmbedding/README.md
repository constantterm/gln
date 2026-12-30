# Projective Embedding

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.ProjectiveEmbedding</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,852 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 5 def, 8 abbrev, 2 instance, 72 theorem.

## Reading path

One exit from this directory is [CubeFiniteBySections](CubeFiniteBySections.lean), imported by [AbelianVarieties/NeronOggShafarevich/AmplenessSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/AmplenessSpecialisation.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveEmbedding/CubeFiniteBySections](CubeFiniteBySections.lean) → [NeronOggShafarevich/AmplenessSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/AmplenessSpecialisation.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_isClosed_singleton_mem_of_isOpen`

In this directory, [ProjectiveEmbedding.TensorPowerBasePointFree](TensorPowerBasePointFree.lean#L149) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{JacobsonSpace} \thinspace X ]$

- $\lbrace O : \mathsf{Set} \thinspace X \rbrace$

- $( \mathsf{hO} : \mathsf{IsOpen} \thinspace O )$

- $( \mathsf{hne} : O . \mathsf{Nonempty} )$

The conclusion is

$$
\exists x \in O , \mathsf{IsClosed} \thinspace ( \lbrace x \rbrace : \mathsf{Set} \thinspace X )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isClosed_singleton_mem_of_isOpen
    [JacobsonSpace X]
    {O : Set X}
    (hO : IsOpen O)
    (hne : O.Nonempty) :
    ∃ x ∈ O, IsClosed ({x} : Set X)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupObject"]
    m1["TensorPowerBasePointFree"]
    m2["Functor"]
    m3["OpenCommand"]
    m4["ClosedImmersion<br/>BySections"]
    m5["StabilizerOf<br/>DualNumberPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AbelianSchemes.GroupObject](../../../Definitions/AbelianSchemes/GroupObject.lean) · [ProjectiveEmbedding.TensorPowerBasePointFree](TensorPowerBasePointFree.lean) · [RelativePicard.Functor](../../../Definitions/RelativePicard/Functor.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [ProjectiveEmbedding.ClosedImmersionBySections](ClosedImmersionBySections.lean) · [ProjectiveEmbedding.StabilizerOfDualNumberPoints](StabilizerOfDualNumberPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CubeFiniteBySections.lean](CubeFiniteBySections.lean) | — | [<code>AlgebraicGeometry.Polarisation.finiteBySections_of_iso_tensorPow_three_of_finite_kernelPts_of_finrank_pos</code>](CubeFiniteBySections.lean#L154) | [LineBundles/TheoremOfTheSquare](../LineBundles/TheoremOfTheSquare.lean) |
| [SectionFromTranslates.lean](SectionFromTranslates.lean) | [<code>oPt</code>](SectionFromTranslates.lean#L171) | [<code>solution</code>](SectionFromTranslates.lean#L423) | [LineBundles/TheoremOfTheSquare](../LineBundles/TheoremOfTheSquare.lean) |
| [TensorPowerBasePointFree.lean](TensorPowerBasePointFree.lean) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.comap_zeroSchemeIdeal</code>](TensorPowerBasePointFree.lean#L44) | [<code>AlgebraicGeometry.Polarisation.exists_isFrameOn_iSup_eq_top_of_iso_tensorPow_of_finrank_pos</code>](TensorPowerBasePointFree.lean#L728) | [LineBundles/TheoremOfTheSquare](../LineBundles/TheoremOfTheSquare.lean) |
| [StabilizerOfDualNumberPoints.lean](StabilizerOfDualNumberPoints.lean) | — | [<code>solution</code>](StabilizerOfDualNumberPoints.lean#L47) | [TensorPowerBasePointFree](TensorPowerBasePointFree.lean) |
| [SectionsSeparatePoints.lean](SectionsSeparatePoints.lean) | — | [<code>solution</code>](SectionsSeparatePoints.lean#L36) | [StabilizerOfDualNumberPoints](StabilizerOfDualNumberPoints.lean) |
| [ClosedImmersionBySections.lean](ClosedImmersionBySections.lean) | — | [<code>AlgebraicGeometry.Polarisation.closedImmersionBySections_of_iso_tensorPow_of_kernelTrivial_of_finrank_pos</code>](ClosedImmersionBySections.lean#L108) | [TensorPowerBasePointFree](TensorPowerBasePointFree.lean) |

## Inputs from outside

102 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 45 | [AbelianSchemes/GroupObject](../../../Definitions/AbelianSchemes/GroupObject.lean) → [ProjectiveEmbedding/CubeFiniteBySections](CubeFiniteBySections.lean) |
| Schemes | 32 | [ProjectiveEmbeddings/FiniteIsomorphismInvariance](../../Schemes/ProjectiveEmbeddings/FiniteIsomorphismInvariance.lean) → [ProjectiveEmbedding/CubeFiniteBySections](CubeFiniteBySections.lean) |
| AbelianSchemes | 6 | [AbelianSchemes/JacobianGeometricallyIntegralOverField](../AbelianSchemes/JacobianGeometricallyIntegralOverField.lean) → [ProjectiveEmbedding/CubeFiniteBySections](CubeFiniteBySections.lean) |
| LineBundles | 6 | [LineBundles/CubeBasePointFree](../LineBundles/CubeBasePointFree.lean) → [ProjectiveEmbedding/CubeFiniteBySections](CubeFiniteBySections.lean) |
| Proofs | 6 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [ProjectiveEmbedding/CubeFiniteBySections](CubeFiniteBySections.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Polarisation | 5 | [ProjectiveEmbedding/CubeFiniteBySections](CubeFiniteBySections.lean) → [Polarisation/SymmetricTensorPowerVanishing](../Polarisation/SymmetricTensorPowerVanishing.lean) |
| Motives | 3 | [ProjectiveEmbedding/CubeFiniteBySections](CubeFiniteBySections.lean) → [NeronOggShafarevich/AmplenessSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/AmplenessSpecialisation.lean) |
| Functoriality | 1 | [ProjectiveEmbedding/ClosedImmersionBySections](ClosedImmersionBySections.lean) → [AbelianSchemes/IsogenyRelation](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/IsogenyRelation.lean) |
