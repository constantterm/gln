# Hecke Ring Base Change

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.HeckeRingBaseChange</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 620 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/SystemOverGroundFields/Main](../SystemOverGroundFields/Main.lean). Follow that import in reverse to see the surrounding argument.

[HeckeRingBaseChange/Main](Main.lean) → [SystemOverGroundFields/Main](../SystemOverGroundFields/Main.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `in_iff`

In this directory, [HeckeRingBaseChange.PlacesFromSequences](PlacesFromSequences.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B : \mathsf{Base} \rbrace$

- $( D : \mathsf{Datum} \thinspace B )$

- $\lbrace v : \mathsf{QPlace} \rbrace$

- $\lbrace w : \mathbf{N1} . \mathsf{Pl} \thinspace D . K \rbrace$

- $( \mathsf{hw} : \mathsf{Lies} \thinspace v . \mathsf{ideal} \thinspace w )$

- $( Z : \mathsf{Set} \thinspace ( \mathbf{N1} . \mathsf{Pl} \thinspace D . F ) )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `LiesAbovePlaceSet`.

The conclusion is

$$
D . \mathbf{N2}_{2} \thinspace Z \thinspace w \leftrightarrow \exists s \in Z , \mathsf{Lies} \thinspace v . \mathsf{ideal} \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem in_iff
    {B : Base}
    (D : Datum B)
    {v : QPlace}
    {w : RamanujanSelberg.Pl D.K}
    (hw : Lies v.ideal w)
    (Z : Set (RamanujanSelberg.Pl D.F)) :
    D.LiesAbovePlaceSet₂ Z w ↔ ∃ s ∈ Z, Lies v.ideal s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FamilySystemLemmas"]
    m1["PlacesFromSequences"]
    m2["CoordinatesAndPlaces"]
    m3["LowestField"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GaloisFamilies.FamilySystemLemmas](../../Statements/GaloisFamilies/FamilySystemLemmas.lean) · [HeckeRingBaseChange.PlacesFromSequences](PlacesFromSequences.lean) · [HeckeRingBaseChange.CoordinatesAndPlaces](CoordinatesAndPlaces.lean) · [SystemOverGroundFields.LowestField](../SystemOverGroundFields/LowestField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoordinatesCoefficientChange.lean](CoordinatesCoefficientChange.lean) | — | [<code>coord</code>](CoordinatesCoefficientChange.lean#L33) | [GaloisFamilies/FamilySystemLemmas](../../Statements/GaloisFamilies/FamilySystemLemmas.lean) |
| [LocalMap.lean](LocalMap.lean) | — | [<code>isIntegral_sW</code>](LocalMap.lean#L44) | [GaloisFamilies/FamilySystemLemmas](../../Statements/GaloisFamilies/FamilySystemLemmas.lean) |
| [PlacesFromSequences.lean](PlacesFromSequences.lean) | — | [<code>core</code>](PlacesFromSequences.lean#L67) | [GaloisFamilies/FamilySystemLemmas](../../Statements/GaloisFamilies/FamilySystemLemmas.lean) |
| [ResidueDegrees.lean](ResidueDegrees.lean) | — | [<code>resDeg_eq</code>](ResidueDegrees.lean#L52) | [GaloisFamilies/FamilySystemLemmas](../../Statements/GaloisFamilies/FamilySystemLemmas.lean) |
| [TensorMap.lean](TensorMap.lean) | [<code>tensorHeckeMap</code>](TensorMap.lean#L11) | [<code>isLocalHom_smW</code>](TensorMap.lean#L52) | [LocalMap](LocalMap.lean) |
| [CoordinatesAndPlaces.lean](CoordinatesAndPlaces.lean) | — | [<code>placeConjugateToSequenceLimit_holds</code>](CoordinatesAndPlaces.lean#L14) | [PlacesFromSequences](PlacesFromSequences.lean) |
| [ConstantSequenceOfPlaces.lean](ConstantSequenceOfPlaces.lean) | — | [<code>off_const</code>](ConstantSequenceOfPlaces.lean#L32) | [ResidueDegrees](ResidueDegrees.lean) |
| [PowersOfRoots.lean](PowersOfRoots.lean) | — | [<code>pow_part</code>](PowersOfRoots.lean#L47) | [ConstantSequenceOfPlaces](ConstantSequenceOfPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.heckeRingBaseChange_holds</code>](Main.lean#L27) | [PowersOfRoots](PowersOfRoots.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [GaloisFamilies/FamilySystemLemmas](../../Statements/GaloisFamilies/FamilySystemLemmas.lean) → [HeckeRingBaseChange/PlacesFromSequences](PlacesFromSequences.lean) |
| AutomorphicForms | 1 | [DihedralDescent/PlacesAndFrobenius](../../AutomorphicForms/DihedralDescent/PlacesAndFrobenius.lean) → [HeckeRingBaseChange/ResidueDegrees](ResidueDegrees.lean) |
| CoefficientEnlargement | 1 | [CoefficientEnlargement/UniversalCharacterCoordinates](../CoefficientEnlargement/UniversalCharacterCoordinates.lean) → [HeckeRingBaseChange/CoordinatesCoefficientChange](CoordinatesCoefficientChange.lean) |
| CompletedUltrapower | 1 | [CompletedUltrapower/Main](../CompletedUltrapower/Main.lean) → [HeckeRingBaseChange/LocalMap](LocalMap.lean) |
| NumberFields | 1 | [AuxiliaryData/ResidueDegree](../../NumberFields/AuxiliaryData/ResidueDegree.lean) → [HeckeRingBaseChange/ResidueDegrees](ResidueDegrees.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SystemOverGroundFields | 3 | [HeckeRingBaseChange/Main](Main.lean) → [SystemOverGroundFields/Main](../SystemOverGroundFields/Main.lean) |
| GaloisRepresentations | 2 | [HeckeRingBaseChange/CoordinatesAndPlaces](CoordinatesAndPlaces.lean) → [FamilyReciprocity/ModelComparison](../../GaloisRepresentations/FamilyReciprocity/ModelComparison.lean) |
| Approximants | 1 | [HeckeRingBaseChange/ConstantSequenceOfPlaces](ConstantSequenceOfPlaces.lean) → [Approximants/EulerPolynomialConvergence](../Approximants/EulerPolynomialConvergence.lean) |
| BaseChangePeriods | 1 | [HeckeRingBaseChange/CoordinatesAndPlaces](CoordinatesAndPlaces.lean) → [BaseChangePeriods/PrimeUnderTamePlace](../BaseChangePeriods/PrimeUnderTamePlace.lean) |
| CoefficientEnlargement | 1 | [HeckeRingBaseChange/CoordinatesAndPlaces](CoordinatesAndPlaces.lean) → [CoefficientEnlargement/EnlargedAxis](../CoefficientEnlargement/EnlargedAxis.lean) |
