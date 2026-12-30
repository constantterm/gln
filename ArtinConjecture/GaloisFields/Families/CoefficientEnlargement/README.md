# Coefficient Enlargement

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.CoefficientEnlargement</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,066 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 61 theorem.

## Reading path

One exit from this directory is [Augmentation](Augmentation.lean), imported by [Families/SeparatingHeckeElement/CoefficientExtension](../SeparatingHeckeElement/CoefficientExtension.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientEnlargement/Augmentation](Augmentation.lean) → [SeparatingHeckeElement/CoefficientExtension](../SeparatingHeckeElement/CoefficientExtension.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isUnit_congr`

In this directory, [CoefficientEnlargement.InjectiveLocal](InjectiveLocal.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{Ring} \thinspace R ]$

- $\lbrace \mathsf{S1} \thinspace \mathsf{S2} : \mathsf{Subring} \thinspace R \rbrace$

- $( h : \mathsf{S1} = \mathsf{S2} )$

- $( a : \mathsf{S1} )$

- $( b : \mathsf{S2} )$

- $( \mathsf{hab} : ( a : R ) = b )$

The conclusion is

$$
\mathsf{IsUnit} \thinspace a \leftrightarrow \mathsf{IsUnit} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_congr
    {R : Type}
    [Ring R]
    {S1 S2 : Subring R}
    (h : S1 = S2)
    (a : S1)
    (b : S2)
    (hab : (a : R) = b) :
    IsUnit a ↔ IsUnit b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EnlargedAxis"]
    m1["InjectiveLocal"]
    m2["FamilyEmbedding"]
    m3["FamilyHypothesis"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CoefficientEnlargement.EnlargedAxis](EnlargedAxis.lean) · [CoefficientEnlargement.InjectiveLocal](InjectiveLocal.lean) · [CoefficientEnlargement.FamilyEmbedding](FamilyEmbedding.lean) · [FamilyReciprocity.FamilyHypothesis](../../GaloisRepresentations/FamilyReciprocity/FamilyHypothesis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantCoefficient.lean](ConstantCoefficient.lean) | [<code>tail</code>](ConstantCoefficient.lean#L7) | [<code>hom_eq_of_X</code>](ConstantCoefficient.lean#L70) | <code>Mathlib</code> |
| [UnramifiedAgreement.lean](UnramifiedAgreement.lean) | — | [<code>inj_of_finite</code>](UnramifiedAgreement.lean#L77) | <code>Mathlib</code> |
| [IwasawaCoefficientMap.lean](IwasawaCoefficientMap.lean) | [<code>cSW</code>](IwasawaCoefficientMap.lean#L12) | [<code>cSn_of</code>](IwasawaCoefficientMap.lean#L57) | [HidaFamilies/Loci](../../Statements/HidaFamilies/Loci.lean) |
| [Augmentation.lean](Augmentation.lean) | [<code>iwasawaAugmentation</code>](Augmentation.lean#L12) | [<code>map_HW_coefficient_enlargement</code>](Augmentation.lean#L78) | [IwasawaCoefficientMap](IwasawaCoefficientMap.lean) |
| [IwasawaLimits.lean](IwasawaLimits.lean) | — | [<code>isLimS</code>](IwasawaLimits.lean#L76) | [IwasawaCoefficientMap](IwasawaCoefficientMap.lean) |
| [BasisAndExtension.lean](BasisAndExtension.lean) | — | [<code>exists_big</code>](BasisAndExtension.lean#L63) | [GaloisFamilies/FamilySystem](../../Statements/GaloisFamilies/FamilySystem.lean) |
| [UniversalCharacterCoordinates.lean](UniversalCharacterCoordinates.lean) | — | [<code>coord_holds</code>](UniversalCharacterCoordinates.lean#L105) | [GaloisFamilies/FamilySystem](../../Statements/GaloisFamilies/FamilySystem.lean) |
| [Coordinates.lean](Coordinates.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.n_K_coord_holds</code>](Coordinates.lean#L7) | [UniversalCharacterCoordinates](UniversalCharacterCoordinates.lean) |
| [Enlargement.lean](Enlargement.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.coefficientEnlargementAll_holds</code>](Enlargement.lean#L81) | [IwasawaLimits](IwasawaLimits.lean) |
| [AxisPoints.lean](AxisPoints.lean) | [<code>e1</code>](AxisPoints.lean#L15) | [<code>padicIntPiCastEquiv_apply</code>](AxisPoints.lean#L107) | [GaloisFamilies/FamilySystemLemmas](../../Statements/GaloisFamilies/FamilySystemLemmas.lean) |
| [EnlargedAxis.lean](EnlargedAxis.lean) | — | [<code>ax_comp_enl_eq_map_comp_ax</code>](EnlargedAxis.lean#L18) | [AxisPoints](AxisPoints.lean) |
| [InjectiveLocal.lean](InjectiveLocal.lean) | — | [<code>law_enl_of_law_et</code>](InjectiveLocal.lean#L124) | [EnlargedAxis](EnlargedAxis.lean) |
| [FamilyEmbedding.lean](FamilyEmbedding.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.n_K_l4_holds</code>](FamilyEmbedding.lean#L3) | [InjectiveLocal](InjectiveLocal.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [HidaFamilies/Loci](../../Statements/HidaFamilies/Loci.lean) → [CoefficientEnlargement/IwasawaCoefficientMap](IwasawaCoefficientMap.lean) |
| SolubleLayers | 2 | [IwasawaAlgebra/PowerSeries](../../../SolubleLayers/Algebra/IwasawaAlgebra/PowerSeries.lean) → [CoefficientEnlargement/UniversalCharacterCoordinates](UniversalCharacterCoordinates.lean) |
| Algebra | 1 | [PowerSeries/AlgebraicIsConstant](../../Algebra/PowerSeries/AlgebraicIsConstant.lean) → [CoefficientEnlargement/UniversalCharacterCoordinates](UniversalCharacterCoordinates.lean) |
| AuxiliaryFamilies | 1 | [AuxiliaryFamilies/QuotientIsomorphism](../AuxiliaryFamilies/QuotientIsomorphism.lean) → [CoefficientEnlargement/AxisPoints](AxisPoints.lean) |
| Bases | 1 | [Bases/CompleteNormalBases](../Bases/CompleteNormalBases.lean) → [CoefficientEnlargement/UniversalCharacterCoordinates](UniversalCharacterCoordinates.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [CoefficientEnlargement/Coordinates](Coordinates.lean) → [FamilyReciprocity/FamilyHypothesis](../../GaloisRepresentations/FamilyReciprocity/FamilyHypothesis.lean) |
| SeparatingHeckeElement | 3 | [CoefficientEnlargement/Augmentation](Augmentation.lean) → [SeparatingHeckeElement/CoefficientExtension](../SeparatingHeckeElement/CoefficientExtension.lean) |
| HeckeRingBaseChange | 1 | [CoefficientEnlargement/UniversalCharacterCoordinates](UniversalCharacterCoordinates.lean) → [HeckeRingBaseChange/CoordinatesCoefficientChange](../HeckeRingBaseChange/CoordinatesCoefficientChange.lean) |
| PointLifting | 1 | [CoefficientEnlargement/Enlargement](Enlargement.lean) → [PointLifting/HeckePolynomials](../PointLifting/HeckePolynomials.lean) |
