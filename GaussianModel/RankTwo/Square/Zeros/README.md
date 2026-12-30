# Zeros

[Project guide](../../../../README.md) · [Up to Square](../README.md)

<code>GaussianModel.RankTwo.Square.Zeros</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 753 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 abbrev, 52 theorem.

## Reading path

One exit from this directory is [BoxTransform](BoxTransform.lean), imported by [Square/NormalClosure/StripEnergy](../NormalClosure/StripEnergy.lean). Follow that import in reverse to see the surrounding argument.

[Zeros/BoxTransform](BoxTransform.lean) → [NormalClosure/StripEnergy](../NormalClosure/StripEnergy.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BoxTransform.lean](BoxTransform.lean#L29) at line 29

~~~lean
theorem norm_transform_le (S) (p : 0 < a) (q : 0 < b) (n : 0 ≤ h) (k t) : ‖transform ((positionBoxOfClasses 0 a b S).indicator fun _ => h) k t‖ ≤
~~~

From [Main.lean](Main.lean#L83) at line 83

~~~lean
theorem exists_zeros : ∃ C ≥ 0, ∃ n : CharacterIndex₂ → ℝ → ℕ, (∀ χ, Counted C fun k => n (k, χ)) ∧ ∀ φ B, OpenProfile φ →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bessel.lean](Bessel.lean) | — | [<code>exists_squares</code>](Bessel.lean#L55) | <code>Mathlib</code> |
| [SumOverZeros.lean](SumOverZeros.lean) | [<code>decay</code>](SumOverZeros.lean#L8) | [<code>Counted.sum_le</code>](SumOverZeros.lean#L74) | <code>Mathlib</code> |
| [EulerProductComparison.lean](EulerProductComparison.lean) | — | [<code>exists_count</code>](EulerProductComparison.lean#L102) | [Bessel](Bessel.lean) |
| [HeckeCharacters.lean](HeckeCharacters.lean) | [<code>archTypes</code>](HeckeCharacters.lean#L11) | [<code>exists_products</code>](HeckeCharacters.lean#L75) | [Hecke/LaplaceTransforms](../../../Foundations/Hecke/LaplaceTransforms.lean) |
| [Characters.lean](Characters.lean) | [<code>CharacterIndex₂</code>](Characters.lean#L7) | [<code>hasSum_sq_turn</code>](Characters.lean#L30) | [Square/Boxes](../Boxes.lean) |
| [Parseval.lean](Parseval.lean) | [<code>turnRep</code>](Parseval.lean#L13) | [<code>hasSum_normSq</code>](Parseval.lean#L122) | [Characters](Characters.lean) |
| [BoxTransform.lean](BoxTransform.lean) | — | [<code>norm_transform_le</code>](BoxTransform.lean#L29) | [Parseval](Parseval.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_zeros</code>](Main.lean#L83) | [Parseval](Parseval.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [ArtinReciprocity/RayClassGroups](../../../Foundations/ArtinReciprocity/RayClassGroups.lean) → [Zeros/HeckeCharacters](HeckeCharacters.lean) |
| BaseField | 1 | [RayClass/LargerCovers](../../BaseField/RayClass/LargerCovers.lean) → [Zeros/Main](Main.lean) |
| Boxes.lean | 1 | [Square/Boxes](../Boxes.lean) → [Zeros/Characters](Characters.lean) |
| Crossings | 1 | [Crossings/NormalClosureQuotient](../Crossings/NormalClosureQuotient.lean) → [Zeros/Main](Main.lean) |
| MaassForms | 1 | [CharacterRelation/Order](../../../MaassForms/RamanujanSelbergSatoTate/CharacterRelation/Order.lean) → [Zeros/EulerProductComparison](EulerProductComparison.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NormalClosure | 2 | [Zeros/BoxTransform](BoxTransform.lean) → [NormalClosure/StripEnergy](../NormalClosure/StripEnergy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
