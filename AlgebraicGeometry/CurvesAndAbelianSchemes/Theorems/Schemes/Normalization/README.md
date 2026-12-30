# Normalization

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.Normalization</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,548 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 1 instance, 57 theorem.

## Reading path

One exit from this directory is [HartogsExtensionToAffine](HartogsExtensionToAffine.lean), imported by [Schemes/RationalMaps/KrullIndeterminacyCodimensionOne](../RationalMaps/KrullIndeterminacyCodimensionOne.lean). Follow that import in reverse to see the surrounding argument.

[Normalization/HartogsExtensionToAffine](HartogsExtensionToAffine.lean) → [RationalMaps/KrullIndeterminacyCodimensionOne](../RationalMaps/KrullIndeterminacyCodimensionOne.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [HartogsExtensionToAffine.lean](HartogsExtensionToAffine.lean#L435) at line 435

~~~lean
theorem AlgebraicGeometry.existsUnique_extension_to_affine_of_isIntegrallyClosed_stalk
~~~

From [FiniteNormalization.lean](FiniteNormalization.lean#L1098) at line 1098

~~~lean
theorem AlgebraicGeometry.exists_isFinite_isIntegrallyClosed_stalk_isIso_morphismRestrict_of_isIntegral
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HartogsExtensionToAffine.lean](HartogsExtensionToAffine.lean) | [<code>pointOfPrime</code>](HartogsExtensionToAffine.lean#L22) | [<code>AlgebraicGeometry.existsUnique_extension_to_affine_of_isIntegrallyClosed_stalk</code>](HartogsExtensionToAffine.lean#L435) | [DimensionTheory/AlgebraicHartogs](../../Algebra/DimensionTheory/AlgebraicHartogs.lean) |
| [FiniteNormalization.lean](FiniteNormalization.lean) | [<code>chartAlgebra</code>](FiniteNormalization.lean#L749) | [<code>AlgebraicGeometry.exists_isFinite_isIntegrallyClosed_stalk_isIso_morphismRestrict_of_isIntegral</code>](FiniteNormalization.lean#L1098) | [Dimension/KrullDimensionTranscendenceDegree](../../Algebra/Dimension/KrullDimensionTranscendenceDegree.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 3 | [DimensionTheory/AlgebraicHartogs](../../Algebra/DimensionTheory/AlgebraicHartogs.lean) → [Normalization/HartogsExtensionToAffine](HartogsExtensionToAffine.lean) |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Normalization/HartogsExtensionToAffine](HartogsExtensionToAffine.lean) |
| ForMathlib | 1 | [Compatibility/Declarations](../../../../../ForMathlib/Compatibility/Declarations.lean) → [Normalization/FiniteNormalization](FiniteNormalization.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PartialActions | 2 | [Normalization/FiniteNormalization](FiniteNormalization.lean) → [PartialActions/JacobianStableSubsetOfNonProper](../PartialActions/JacobianStableSubsetOfNonProper.lean) |
| AbelianVarieties | 1 | [Normalization/HartogsExtensionToAffine](HartogsExtensionToAffine.lean) → [RelativeGroupLaw/JacobianDiscreteRosatiCompatibleOfGenericFibre](../../AbelianVarieties/RelativeGroupLaw/JacobianDiscreteRosatiCompatibleOfGenericFibre.lean) |
| Functoriality | 1 | [Normalization/FiniteNormalization](FiniteNormalization.lean) → [BailyBorel/ZariskiMainChart](../../../../../Functoriality/SmallRank/ModuliSpaces/BailyBorel/ZariskiMainChart.lean) |
| RationalMaps | 1 | [Normalization/HartogsExtensionToAffine](HartogsExtensionToAffine.lean) → [RationalMaps/KrullIndeterminacyCodimensionOne](../RationalMaps/KrullIndeterminacyCodimensionOne.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
