# Projective Embedding

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.ProjectiveEmbedding</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,852 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 5 def, 8 abbrev, 2 instance, 72 theorem.

## Reading path

One exit from this directory is [CubeFiniteBySections](CubeFiniteBySections.lean), imported by [AbelianVarieties/NeronOggShafarevich/AmplenessSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/AmplenessSpecialisation.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveEmbedding/CubeFiniteBySections](CubeFiniteBySections.lean) → [NeronOggShafarevich/AmplenessSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/AmplenessSpecialisation.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CubeFiniteBySections.lean](CubeFiniteBySections.lean#L154) at line 154

~~~lean
theorem AlgebraicGeometry.Polarisation.finiteBySections_of_iso_tensorPow_three_of_finite_kernelPts_of_finrank_pos
~~~

From [ClosedImmersionBySections.lean](ClosedImmersionBySections.lean#L108) at line 108

~~~lean
theorem AlgebraicGeometry.Polarisation.closedImmersionBySections_of_iso_tensorPow_of_kernelTrivial_of_finrank_pos
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
