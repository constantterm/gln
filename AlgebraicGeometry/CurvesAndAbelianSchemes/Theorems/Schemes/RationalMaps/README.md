# Rational Maps

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.RationalMaps</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 291 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [KrullIndeterminacyCodimensionOne](KrullIndeterminacyCodimensionOne.lean), imported by [AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean). Follow that import in reverse to see the surrounding argument.

[RationalMaps/KrullIndeterminacyCodimensionOne](KrullIndeterminacyCodimensionOne.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [KrullIndeterminacyCodimensionOne.lean](KrullIndeterminacyCodimensionOne.lean#L172) at line 172

~~~lean
theorem AlgebraicGeometry.Scheme.RationalMap.exists_specializes_ringKrullDim_le_one_of_not_mem_domain
~~~

From [DomainValuationRingStalk.lean](DomainValuationRingStalk.lean#L109) at line 109

~~~lean
theorem AlgebraicGeometry.Scheme.PartialMap.mem_domain_toRationalMap_of_valuationRing_stalk
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DomainValuationRingStalk.lean](DomainValuationRingStalk.lean) | — | [<code>AlgebraicGeometry.Scheme.PartialMap.mem_domain_toRationalMap_of_valuationRing_stalk</code>](DomainValuationRingStalk.lean#L109) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [KrullIndeterminacyCodimensionOne.lean](KrullIndeterminacyCodimensionOne.lean) | — | [<code>AlgebraicGeometry.Scheme.RationalMap.exists_specializes_ringKrullDim_le_one_of_not_mem_domain</code>](KrullIndeterminacyCodimensionOne.lean#L172) | [Normalization/HartogsExtensionToAffine](../Normalization/HartogsExtensionToAffine.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [RationalMaps/KrullIndeterminacyCodimensionOne](KrullIndeterminacyCodimensionOne.lean) |
| Normalization | 1 | [Normalization/HartogsExtensionToAffine](../Normalization/HartogsExtensionToAffine.lean) → [RationalMaps/KrullIndeterminacyCodimensionOne](KrullIndeterminacyCodimensionOne.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 5 | [RationalMaps/KrullIndeterminacyCodimensionOne](KrullIndeterminacyCodimensionOne.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| Functoriality | 2 | [RationalMaps/DomainValuationRingStalk](DomainValuationRingStalk.lean) → [SmoothOverDedekind/RegularStalks](../../../../../Functoriality/SmallRank/Schemes/SmoothOverDedekind/RegularStalks.lean) |
| AnabelianGeometry | 1 | [RationalMaps/DomainValuationRingStalk](DomainValuationRingStalk.lean) → [Jacobians/SmoothIntegralCurves](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/SmoothIntegralCurves.lean) |
| PartialActions | 1 | [RationalMaps/DomainValuationRingStalk](DomainValuationRingStalk.lean) → [PartialActions/JacobianKrullCodimensionOneImageClosure](../PartialActions/JacobianKrullCodimensionOneImageClosure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
