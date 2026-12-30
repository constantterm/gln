# Kummer Theory

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.KummerTheory</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 347 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 103 def, 3 abbrev.

## Reading path

One exit from this directory is [EmbeddingLaws](EmbeddingLaws.lean), imported by [Statements/UnitRootCharacters/NonOrdinaryPoint](../UnitRootCharacters/NonOrdinaryPoint.lean). Follow that import in reverse to see the surrounding argument.

[KummerTheory/EmbeddingLaws](EmbeddingLaws.lean) → [UnitRootCharacters/NonOrdinaryPoint](../UnitRootCharacters/NonOrdinaryPoint.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EmbeddingLaws.lean](EmbeddingLaws.lean#L12) at line 12

~~~lean
def EmL : Prop := ForallTeichmullerPlaceData fun p l _ _ K _ _ 𝒪 r₀ θ => ∀ E a Fd em, Eis p E → IsEmbeddingOverResidueMap p l E a 𝒪 r₀ Fd em → (∃ h : (𝒪.toSubring ⊓ Fd.toSubring : Subring (EllAdicAlgClo…
~~~

From [CommonFrobenius.lean](CommonFrobenius.lean#L15) at line 15

~~~lean
abbrev GeometricGaloisSubgroup₃ (X : Cv K) : Subgroup (HE.GK K) := X.G ⊓ fixingSubgroup (HE.GK K) (HE.kSet (K := K) p)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
