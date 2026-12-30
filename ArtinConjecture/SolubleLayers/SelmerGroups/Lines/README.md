# Lines

[Project guide](../../../../README.md) · [Up to SelmerGroups](../README.md)

<code>ArtinConjecture.SolubleLayers.SelmerGroups.Lines</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,164 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 8 structure, 3 abbrev, 102 theorem, 2 lemma.

## Reading path

One exit from this directory is [DeepPrimes](DeepPrimes.lean), imported by [SolubleLayers/CharacterMainConjecture/SelmerDeterminant](../../CharacterMainConjecture/SelmerDeterminant.lean). Follow that import in reverse to see the surrounding argument.

[Lines/DeepPrimes](DeepPrimes.lean) → [CharacterMainConjecture/SelmerDeterminant](../../CharacterMainConjecture/SelmerDeterminant.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DeepPrimes.lean](DeepPrimes.lean#L75) at line 75

~~~lean
theorem lower (a : IsContCocycle A π (inertiaOff K T) k) (hπ : ∀ g ∈ inertiaOff K.toSubgroup S, ∀ x, π g x = x)
~~~

From [GaloisNumbers.lean](GaloisNumbers.lean#L242) at line 242

~~~lean
theorem form_ne_zero_iff [IsDomain R] (h : ρ.Lined A E S Z Q ℓ) (hr : ∀ z ∈ Z, localInv ρ.lin z = ⊥) (x y : ι → R) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Blocks.lean](Blocks.lean) | [<code>IsBlock</code>](Blocks.lean#L7) | [<code>of_scalar</code>](Blocks.lean#L123) | <code>Mathlib</code> |
| [MatrixLines.lean](MatrixLines.lean) | [<code>IsLineMat</code>](MatrixLines.lean#L8) | [<code>of_diagonal</code>](MatrixLines.lean#L85) | [Blocks](Blocks.lean) |
| [AuxiliaryPrimesDefs.lean](AuxiliaryPrimesDefs.lean) | [<code>IsAux</code>](AuxiliaryPrimesDefs.lean#L15) | — | [LimitFields/Defs](../LimitFields/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>IsNew</code>](Defs.lean#L36) | [<code>sf_inr_eq_dotProduct</code>](Defs.lean#L32) | [MatrixLines](MatrixLines.lean) |
| [GreenShapiro.lean](GreenShapiro.lean) | [<code>Above</code>](GreenShapiro.lean#L17) | [<code>Above.block_eq</code>](GreenShapiro.lean#L76) | [Defs](Defs.lean) |
| [DeepPrimes.lean](DeepPrimes.lean) | — | [<code>lower</code>](DeepPrimes.lean#L75) | [Defs](Defs.lean) |
| [GaloisNumbers.lean](GaloisNumbers.lean) | — | [<code>form_ne_zero_iff</code>](GaloisNumbers.lean#L242) | [GaloisForms/MatrixExistence](../GaloisForms/MatrixExistence.lean) |
| [GreenSkewSymmetry.lean](GreenSkewSymmetry.lean) | [<code>IsDualLines</code>](GreenSkewSymmetry.lean#L17) | [<code>green_skew</code>](GreenSkewSymmetry.lean#L161) | [DeepPrimes](DeepPrimes.lean) |
| [GreenMatrix.lean](GreenMatrix.lean) | — | [<code>green_map</code>](GreenMatrix.lean#L59) | [GaloisNumbers](GaloisNumbers.lean) |
| [GreenDeterminant.lean](GreenDeterminant.lean) | — | [<code>rank_eq</code>](GreenDeterminant.lean#L123) | [GreenMatrix](GreenMatrix.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Representations | 4 | [Representations/Basic](../Representations/Basic.lean) → [Lines/DeepPrimes](DeepPrimes.lean) |
| Algebra | 3 | [LinearAlgebra/GaloisMatrix](../../Algebra/LinearAlgebra/GaloisMatrix.lean) → [Lines/Defs](Defs.lean) |
| LimitFields | 3 | [LimitFields/Main](../LimitFields/Main.lean) → [Lines/DeepPrimes](DeepPrimes.lean) |
| GaloisForms | 2 | [GaloisForms/MatrixExistence](../GaloisForms/MatrixExistence.lean) → [Lines/GaloisNumbers](GaloisNumbers.lean) |
| Duality | 1 | [Duality/SelmerAtPoints](../Duality/SelmerAtPoints.lean) → [Lines/GreenSkewSymmetry](GreenSkewSymmetry.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 8 | [Lines/Defs](Defs.lean) → [SliceData/MatrixHypotheses](../../FittingIdeals/SliceData/MatrixHypotheses.lean) |
| CharacterMainConjecture | 7 | [Lines/DeepPrimes](DeepPrimes.lean) → [CharacterMainConjecture/SelmerDeterminant](../../CharacterMainConjecture/SelmerDeterminant.lean) |
| LinearMethod | 6 | [Lines/Defs](Defs.lean) → [GaloisForms/Defs](../../LinearMethod/GaloisRepresentations/GaloisForms/Defs.lean) |
| Bundles | 4 | [Lines/GreenSkewSymmetry](GreenSkewSymmetry.lean) → [Bundles/TwoPoints](../Bundles/TwoPoints.lean) |
| AllFields | 3 | [Lines/Defs](Defs.lean) → [Selmer/Statements](../../../AllFields/Selmer/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
