# Mild Centre

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.MildCentre</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 556 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 inductive, 21 theorem.

## Reading path

One exit from this directory is [GenericPoint](GenericPoint.lean), imported by [EveryField/Companions/SumsOfCharacters](../../../AllFields/EveryField/Companions/SumsOfCharacters.lean). Follow that import in reverse to see the surrounding argument.

[MildCentre/GenericPoint](GenericPoint.lean) → [Companions/SumsOfCharacters](../../../AllFields/EveryField/Companions/SumsOfCharacters.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `collisionCount_append`

In this directory, [MildCentre.Lemmas](Lemmas.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{Fin} \thinspace N \to \mathbb{Z} )$

- $( w^{\prime} : \mathsf{Fin} \thinspace N^{\prime} \to \mathbb{Z} )$

The conclusion is

$$
\mathsf{collisionCount} \thinspace t \thinspace m \thinspace ( \mathsf{Fin} . \mathsf{append} \thinspace w \thinspace w^{\prime} ) = \mathsf{collisionCount} \thinspace t \thinspace m \thinspace w + \mathsf{collisionCount} \thinspace t \thinspace m \thinspace w^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem collisionCount_append
    (w : Fin N → ℤ)
    (w' : Fin N' → ℤ) :
    collisionCount t m (Fin.append w w') = collisionCount t m w + collisionCount t m w'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Retraction"]
    m1["Lemmas"]
    m2["Retractions"]
    m3["RankOne"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MildCentre.Retraction](Retraction.lean) · [MildCentre.Lemmas](Lemmas.lean) · [Companions.Retractions](../../../AllFields/EveryField/Companions/Retractions.lean) · [MildCentre.RankOne](RankOne.lean)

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
