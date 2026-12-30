# Mild Centre

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.MildCentre</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 556 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 inductive, 21 theorem.

## Reading path

One exit from this directory is [GenericPoint](GenericPoint.lean), imported by [EveryField/Companions/SumsOfCharacters](../../../AllFields/EveryField/Companions/SumsOfCharacters.lean). Follow that import in reverse to see the surrounding argument.

[MildCentre/GenericPoint](GenericPoint.lean) → [Companions/SumsOfCharacters](../../../AllFields/EveryField/Companions/SumsOfCharacters.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GenericPoint.lean](GenericPoint.lean#L22) at line 22

~~~lean
theorem main_core {S : D.K.Lev} {𝔣 : RankInduction₂.Frame W (2 * D.b) S} (𝔬 : FieldChoices 𝔨 𝔫) (dual : Bool) {a : ℕ} (z : ParallelLocusPoint 𝔣 𝔫 (𝔅.P a _ 0 S))
~~~

From [IteratedProduct.lean](IteratedProduct.lean#L82) at line 82

~~~lean
theorem IsSumS.mild {𝔬 : FieldChoices 𝔨 𝔫} {𝒯 : Torus u.K} {k₀ : Type} [Field k₀] [NumberField k₀] (Q : L.Op.Quad p k₀ 𝔨.𝔈) (root : ∃ ζ : u.K, IsPrimitiveRoot ζ p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrderOfProductLemmas.lean](OrderOfProductLemmas.lean) | — | [<code>exists_bound</code>](OrderOfProductLemmas.lean#L35) | [Measure/ScalarsOfSum](../../../AllFields/EveryField/Analysis/Measure/ScalarsOfSum.lean) |
| [OrderOfProduct.lean](OrderOfProduct.lean) | — | [<code>orderLE_append_mul</code>](OrderOfProduct.lean#L20) | [OrderOfProductLemmas](OrderOfProductLemmas.lean) |
| [Retraction.lean](Retraction.lean) | — | [<code>Retr.orderLE_mul_retraction</code>](Retraction.lean#L46) | [OrderOfProduct](OrderOfProduct.lean) |
| [ReturnToGenericPoint.lean](ReturnToGenericPoint.lean) | — | [<code>mild_of_map</code>](ReturnToGenericPoint.lean#L20) | [ContinuationAlongMaps/OrderAlongMaps](../ContinuationAlongMaps/OrderAlongMaps.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>hκ_of_exists</code>](Lemmas.lean#L123) | [Retraction](Retraction.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>mild_rank_one</code>](RankOne.lean#L23) | [Lemmas](Lemmas.lean) |
| [IteratedProduct.lean](IteratedProduct.lean) | [<code>IsSumS</code>](IteratedProduct.lean#L22) | [<code>IsSumS.mild</code>](IteratedProduct.lean#L82) | [RankOne](RankOne.lean) |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>main_core</code>](GenericPoint.lean#L22) | [IteratedProduct](IteratedProduct.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 15 | [ParallelLocusPoints/EdgeIndependence](../../../AllFields/EveryField/Companions/ParallelLocusPoints/EdgeIndependence.lean) → [MildCentre/GenericPoint](GenericPoint.lean) |
| ContinuationAlongMaps | 1 | [ContinuationAlongMaps/OrderAlongMaps](../ContinuationAlongMaps/OrderAlongMaps.lean) → [MildCentre/ReturnToGenericPoint](ReturnToGenericPoint.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [MildCentre/GenericPoint](GenericPoint.lean) → [Companions/SumsOfCharacters](../../../AllFields/EveryField/Companions/SumsOfCharacters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
