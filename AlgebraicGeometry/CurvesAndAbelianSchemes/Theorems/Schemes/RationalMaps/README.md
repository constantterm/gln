# Rational Maps

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.RationalMaps</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 291 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [KrullIndeterminacyCodimensionOne](KrullIndeterminacyCodimensionOne.lean), imported by [AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean). Follow that import in reverse to see the surrounding argument.

[RationalMaps/KrullIndeterminacyCodimensionOne](KrullIndeterminacyCodimensionOne.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ringKrullDim_stalk_eq_height`

In this directory, [RationalMaps.KrullIndeterminacyCodimensionOne](KrullIndeterminacyCodimensionOne.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Scheme} . \lbrace u \rbrace \rbrace$

- $\lbrace U : X . \mathsf{Opens} \rbrace$

- $( \mathsf{hU} : \mathsf{IsAffineOpen} \thinspace U )$

- $( a : U )$

The conclusion is

$$
\mathsf{ringKrullDim} \thinspace ( X . \mathsf{presheaf} . \mathsf{stalk} \thinspace ( a : X ) ) = ( \mathsf{hU} . \mathsf{primeIdealOf} \thinspace a ) . \mathsf{asIdeal} . \mathsf{height}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ringKrullDim_stalk_eq_height
    {X : Scheme.{u}}
    {U : X.Opens}
    (hU : IsAffineOpen U)
    (a : U) :
    ringKrullDim (X.presheaf.stalk (a : X)) = (hU.primeIdealOf a).asIdeal.height
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["KrullIndeterminacy<br/>CodimensionOne"]
    m2["HartogsExtensionToAffine"]
    m3["JacobianExistence<br/>OfFiniteBySections"]
    m4["RationalMapExtension"]
    m5["JacobianDiagonal<br/>DifferenceOpen"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [RationalMaps.KrullIndeterminacyCodimensionOne](KrullIndeterminacyCodimensionOne.lean) · [Normalization.HartogsExtensionToAffine](../Normalization/HartogsExtensionToAffine.lean) · [LineBundles.JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) · [AbelianSchemes.RationalMapExtension](../../AbelianVarieties/AbelianSchemes/RationalMapExtension.lean) · [NeronModels.JacobianDiagonalDifferenceOpen](../../AbelianVarieties/NeronModels/JacobianDiagonalDifferenceOpen.lean)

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
