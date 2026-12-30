# Density

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.SolubleLayers.Algebra.Density</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 624 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 38 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [SolubleLayers/CharacterMainConjecture/SelmerDeterminant](../../CharacterMainConjecture/SelmerDeterminant.lean). Follow that import in reverse to see the surrounding argument.

[Density/Defs](Defs.lean) → [CharacterMainConjecture/SelmerDeterminant](../../CharacterMainConjecture/SelmerDeterminant.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L22) at line 22

~~~lean
theorem FrobeniusFree.of_charZero [CharZero κ] (ρ : ∀ i, Representation κ G (V i)) :
~~~

From [AdditiveIndependence.lean](AdditiveIndependence.lean#L147) at line 147

~~~lean
theorem exists_eval_ne_zero [Group G] (a : σ → G → κ) (ha : ∀ s x y, a s (x * y) = a s x + a s y)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveIndependence.lean](AdditiveIndependence.lean) | [<code>affine</code>](AdditiveIndependence.lean#L37) | [<code>exists_eval_ne_zero</code>](AdditiveIndependence.lean#L147) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>SahLemmaHypotheses</code>](Defs.lean#L6) | [<code>FrobeniusFree.of_charZero</code>](Defs.lean#L22) | <code>Mathlib</code> |
| [SahLemma.lean](SahLemma.lean) | [<code>Moves</code>](SahLemma.lean#L66) | [<code>SahLemmaHypotheses.moves_inert</code>](SahLemma.lean#L176) | [Defs](Defs.lean) |
| [CocycleValues.lean](CocycleValues.lean) | [<code>withConj</code>](CocycleValues.lean#L173) | [<code>exists_eval_inert_ne_zero</code>](CocycleValues.lean#L176) | [SahLemma](SahLemma.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerGroups | 6 | [Density/Defs](Defs.lean) → [SelmerBundles/SelmerVanishing](../../SelmerGroups/SelmerBundles/SelmerVanishing.lean) |
| CharacterMainConjecture | 2 | [Density/Defs](Defs.lean) → [CharacterMainConjecture/SelmerDeterminant](../../CharacterMainConjecture/SelmerDeterminant.lean) |
| LinearMethod | 2 | [Density/CocycleValues](CocycleValues.lean) → [GaloisNumbers/SahLemma](../../LinearMethod/GaloisRepresentations/GaloisNumbers/SahLemma.lean) |
| BoundaryPoints | 1 | [Density/SahLemma](SahLemma.lean) → [CocycleAlgebra/Values](../../BoundaryPoints/CocycleAlgebra/Values.lean) |
| FittingIdeals | 1 | [Density/SahLemma](SahLemma.lean) → [Points/NeumannLemma](../../FittingIdeals/Points/NeumannLemma.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
