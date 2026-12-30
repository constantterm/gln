# Primitivity

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Families.Primitivity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 454 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 structure, 2 abbrev, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/Theta/Statement](../Theta/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Primitivity/Main](Main.lean) → [Theta/Statement](../Theta/Statement.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L131) at line 131

~~~lean
theorem atLarge [Algebra ℤ_[p] A] {I : Type} [Fintype I] (b : I → Bool) (Θ : I → ∀ T [Fact (IsLevel D.K.toSubgroup T)], (edge D.B D.K T).𝔸 A)
~~~

From [CharacterConstruction.lean](CharacterConstruction.lean#L68) at line 68

~~~lean
theorem exists_start (hp : p ≠ 2) (tc : TotallyComplex D.K.toSubgroup) (hS : IsLevel D.K S) (hL : IsPrimeSet D.K 𝓛) (dj : Disjoint S 𝓛) (l : Hom D.K) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GoodLines.lean](GoodLines.lean) | — | [<code>lead</code>](GoodLines.lean#L81) | [GaloisForms/Lines](../../../CharacterMainConjecture/GaloisForms/Lines.lean) |
| [CharacterConstruction.lean](CharacterConstruction.lean) | [<code>Start</code>](CharacterConstruction.lean#L55) | [<code>exists_start</code>](CharacterConstruction.lean#L68) | [MixedTypes/TaylorCoefficients](../../../CharacterMainConjecture/MixedTypes/TaylorCoefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>atLarge</code>](Main.lean#L131) | [CharacterConstruction](CharacterConstruction.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 4 | [GaloisForms/Lines](../../../CharacterMainConjecture/GaloisForms/Lines.lean) → [Primitivity/GoodLines](GoodLines.lean) |
| Comparison | 1 | [Comparison/Primitivity](../Comparison/Primitivity.lean) → [Primitivity/Main](Main.lean) |
| FittingIdeals | 1 | [LargeModuli/AuxiliarySets](../../../FittingIdeals/LargeModuli/AuxiliarySets.lean) → [Primitivity/CharacterConstruction](CharacterConstruction.lean) |
| Galois | 1 | [Galois/XiDefs](../Galois/XiDefs.lean) → [Primitivity/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 1 | [Primitivity/Main](Main.lean) → [Theta/Statement](../Theta/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
