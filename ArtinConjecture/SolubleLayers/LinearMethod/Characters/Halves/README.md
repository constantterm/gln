# Halves

[Project guide](../../../../../README.md) · [Up to Characters](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Characters.Halves</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 415 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 23 theorem.

## Reading path

One exit from this directory is [BanachBoundaryRing](BanachBoundaryRing.lean), imported by [MainConjecture/Pole/Edge](../../../../AllFields/EveryField/MainConjecture/Pole/Edge.lean). Follow that import in reverse to see the surrounding argument.

[Halves/BanachBoundaryRing](BanachBoundaryRing.lean) → [Pole/Edge](../../../../AllFields/EveryField/MainConjecture/Pole/Edge.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BanachBoundaryRing.lean](BanachBoundaryRing.lean#L108) at line 108

~~~lean
theorem continuous_point {B : Type} [NormedCommRing B] [t : TopologicalSpace Λ] (adic : IsAdic (maximalIdeal Λ)) {ι : Λ →+* B} (h : IsPoint ι) :
~~~

From [BoundedSeries.lean](BoundedSeries.lean#L113) at line 113

~~~lean
theorem exists_values (hΦ : IsFrob Φ) (weak : Weak (δ (recip Φ) - 1 : R)) {γ : weil K} (un : IsUnit (δ (recip γ) - 1 : R)) (h : H δ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedSeries.lean](BoundedSeries.lean) | [<code>mat</code>](BoundedSeries.lean#L38) | [<code>exists_values</code>](BoundedSeries.lean#L113) | [Blocks/Galois](../../Blocks/Galois.lean) |
| [BanachBoundaryRing.lean](BanachBoundaryRing.lean) | — | [<code>continuous_point</code>](BanachBoundaryRing.lean#L108) | [BoundedSeries](BoundedSeries.lean) |
| [Cramer.lean](Cramer.lean) | [<code>pl</code>](Cramer.lean#L22) | [<code>core</code>](Cramer.lean#L79) | [BoundedSeries](BoundedSeries.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks | 6 | [Blocks/BoundaryNeighbourhoods](../../Blocks/BoundaryNeighbourhoods.lean) → [Halves/BanachBoundaryRing](BanachBoundaryRing.lean) |
| BoundaryRing | 2 | [BoundaryRing/BanachRing](../../BoundaryRing/BanachRing.lean) → [Halves/BanachBoundaryRing](BanachBoundaryRing.lean) |
| CharacterMainConjecture | 1 | [CharacterMainConjecture/GaloisForms](../../../CharacterMainConjecture/GaloisForms.lean) → [Halves/Cramer](Cramer.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crystalline | 2 | [Halves/BanachBoundaryRing](BanachBoundaryRing.lean) → [AdaptedLiftMap/BoundaryTwists](../../Crystalline/AdaptedLiftMap/BoundaryTwists.lean) |
| Halves.lean | 2 | [Halves/BanachBoundaryRing](BanachBoundaryRing.lean) → [Characters/Halves](../Halves.lean) |
| AllFields | 1 | [Halves/BanachBoundaryRing](BanachBoundaryRing.lean) → [Pole/Edge](../../../../AllFields/EveryField/MainConjecture/Pole/Edge.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
