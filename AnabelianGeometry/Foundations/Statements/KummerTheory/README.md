# Kummer Theory

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.KummerTheory</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 347 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 103 def, 3 abbrev.

## Reading path

One exit from this directory is [EmbeddingLaws](EmbeddingLaws.lean), imported by [Statements/UnitRootCharacters/NonOrdinaryPoint](../UnitRootCharacters/NonOrdinaryPoint.lean). Follow that import in reverse to see the surrounding argument.

[KummerTheory/EmbeddingLaws](EmbeddingLaws.lean) → [UnitRootCharacters/NonOrdinaryPoint](../UnitRootCharacters/NonOrdinaryPoint.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fix_closure`

In a related module on the import path, [FrobeniusElements.LeastDegree](../../Valuations/FrobeniusElements/LeastDegree.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{HE} . \mathsf{GK} \thinspace K \rbrace$

- $\lbrace T : \mathsf{Set} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) \rbrace$

- $( \mathsf{hT} : \forall x \in T , g \thinspace x = x )$

The conclusion is

$$
\forall x \in \mathsf{Subfield} . \mathsf{closure} \thinspace T , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fix_closure
    {g : HE.GK K}
    {T : Set (HE.Cl K)}
    (hT : ∀ x ∈ T, g x = x) :
    ∀ x ∈ Subfield.closure T, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EmbeddingLaws"]
    m1["LeastDegree"]
    m2["DivisorExponents"]
    m3["Determinant"]
    m4["NonOrdinaryPoint"]
    m5["EmbeddingRing"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[KummerTheory.EmbeddingLaws](EmbeddingLaws.lean) · [FrobeniusElements.LeastDegree](../../Valuations/FrobeniusElements/LeastDegree.lean) · [KummerTheory.DivisorExponents](DivisorExponents.lean) · [Tripod.Determinant](../Tripod/Determinant.lean) · [UnitRootCharacters.NonOrdinaryPoint](../UnitRootCharacters/NonOrdinaryPoint.lean) · [FermatCovers.EmbeddingRing](../FermatCovers/EmbeddingRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalCharacters.lean](LocalCharacters.lean) | [<code>W4</code>](LocalCharacters.lean#L16) | — | [OrdinaryPlaces/Defs](../../GaloisRepresentations/OrdinaryPlaces/Defs.lean) |
| [OrderAtPlace.lean](OrderAtPlace.lean) | [<code>Og</code>](OrderAtPlace.lean#L16) | — | [LocalCharacters](LocalCharacters.lean) |
| [CommonFrobenius.lean](CommonFrobenius.lean) | [<code>GeometricGaloisSubgroup₃</code>](CommonFrobenius.lean#L15) | — | [OrderAtPlace](OrderAtPlace.lean) |
| [DegreeZeroDivisors.lean](DegreeZeroDivisors.lean) | [<code>KummerOrderProportional</code>](DegreeZeroDivisors.lean#L15) | — | [CommonFrobenius](CommonFrobenius.lean) |
| [SimultaneousPoints.lean](SimultaneousPoints.lean) | [<code>StabilizerSubcorrespondence</code>](SimultaneousPoints.lean#L17) | — | [DegreeZeroDivisors](DegreeZeroDivisors.lean) |
| [DivisorExponents.lean](DivisorExponents.lean) | [<code>FunctionDivisorLemma</code>](DivisorExponents.lean#L11) | — | [Places/Basic](../Places/Basic.lean) |
| [EmbeddingLaws.lean](EmbeddingLaws.lean) | [<code>EmL</code>](EmbeddingLaws.lean#L12) | — | [DivisorExponents](DivisorExponents.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tripod | 6 | [Tripod/Determinant](../Tripod/Determinant.lean) → [KummerTheory/EmbeddingLaws](EmbeddingLaws.lean) |
| Valuations | 4 | [OrderBounds/FractionalPartSum](../../Valuations/OrderBounds/FractionalPartSum.lean) → [KummerTheory/LocalCharacters](LocalCharacters.lean) |
| LFunctions | 3 | [CharacterSums/SeriesOnCovers](../../LFunctions/CharacterSums/SeriesOnCovers.lean) → [KummerTheory/DegreeZeroDivisors](DegreeZeroDivisors.lean) |
| Algebra | 2 | [PadicExponents/Statement](../../Algebra/PadicExponents/Statement.lean) → [KummerTheory/OrderAtPlace](OrderAtPlace.lean) |
| Combinatorics | 2 | [Cocycles/TrianglesAndStars](../../Combinatorics/Cocycles/TrianglesAndStars.lean) → [KummerTheory/OrderAtPlace](OrderAtPlace.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 7 | [KummerTheory/CommonFrobenius](CommonFrobenius.lean) → [Places/Basic](../Places/Basic.lean) |
| SectionsOfLine | 5 | [KummerTheory/CommonFrobenius](CommonFrobenius.lean) → [SectionsOfLine/RationalFunctionField](../SectionsOfLine/RationalFunctionField.lean) |
| FermatCovers | 3 | [KummerTheory/CommonFrobenius](CommonFrobenius.lean) → [FermatCovers/EmbeddingRing](../FermatCovers/EmbeddingRing.lean) |
| FieldTheory | 3 | [KummerTheory/EmbeddingLaws](EmbeddingLaws.lean) → [KummerElements/TorsionFree](../../FieldTheory/KummerElements/TorsionFree.lean) |
| ProLTower | 3 | [KummerTheory/DegreeZeroDivisors](DegreeZeroDivisors.lean) → [ProLTower/TowerLevel](../ProLTower/TowerLevel.lean) |
