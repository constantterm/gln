# Triangular Representations

[Project guide](../../../../../README.md) · [Up to Companions](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Companions.TriangularRepresentations</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 621 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 4 structure, 2 abbrev, 57 theorem.

## Reading path

One exit from this directory is [RetractionTwists](RetractionTwists.lean), imported by [EveryField/Companions/TriangularPoint](../TriangularPoint.lean). Follow that import in reverse to see the surrounding argument.

[TriangularRepresentations/RetractionTwists](RetractionTwists.lean) → [Companions/TriangularPoint](../TriangularPoint.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RetractionTwists.lean](RetractionTwists.lean#L186) at line 186

~~~lean
theorem reduce (h : Good X S x) (hc : IsHalf x f c) (tri : ∀ g a b, b < a → f (algebraMap R _ (x g a b)) = 0) (dg : GenericDiagonalCharacters (atU f) (locTw 𝒯.π (cpt x u)))
~~~

From [LocalCocycles.lean](LocalCocycles.lean#L143) at line 143

~~~lean
theorem nice_cpt {E : ImagQuad p} {B : Base p} {F : Fld E} {S : F.Lev} {ρ : MatRep F.G ι Λ} {v : B.PrimesAboveP F.K} (h : ρ.IsRep Λ S.set)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalCocycles.lean](LocalCocycles.lean) | [<code>Same</code>](LocalCocycles.lean#L34) | [<code>nice_cpt</code>](LocalCocycles.lean#L143) | [MainConjecture/XiElement](../../MainConjecture/XiElement.lean) |
| [GradedPieces.lean](GradedPieces.lean) | [<code>Tri</code>](GradedPieces.lean#L10) | [<code>count</code>](GradedPieces.lean#L145) | [LocalCocycles](LocalCocycles.lean) |
| [GlobalZeros.lean](GlobalZeros.lean) | [<code>IsTameSymbolFamily</code>](GlobalZeros.lean#L14) | [<code>Tri.xi_eq</code>](GlobalZeros.lean#L51) | [GradedPieces](GradedPieces.lean) |
| [RetractionTwists.lean](RetractionTwists.lean) | [<code>Tr</code>](RetractionTwists.lean#L59) | [<code>reduce</code>](RetractionTwists.lean#L186) | [GlobalZeros](GlobalZeros.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainConjecture | 3 | [MainConjecture/MeasureSystem](../../MainConjecture/MeasureSystem.lean) → [TriangularRepresentations/RetractionTwists](RetractionTwists.lean) |
| Retractions.lean | 1 | [Companions/Retractions](../Retractions.lean) → [TriangularRepresentations/RetractionTwists](RetractionTwists.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 1 | [TriangularRepresentations/LocalCocycles](LocalCocycles.lean) → [GreenLemma/CentreLocalConditions](../../Automorphy/TrivialZeros/GreenLemma/CentreLocalConditions.lean) |
| TriangularPoint.lean | 1 | [TriangularRepresentations/RetractionTwists](RetractionTwists.lean) → [Companions/TriangularPoint](../TriangularPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
