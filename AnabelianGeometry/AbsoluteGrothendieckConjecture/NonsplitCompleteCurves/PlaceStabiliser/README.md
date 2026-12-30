# Place Stabiliser

[Project guide](../../../../README.md) · [Up to NonsplitCompleteCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.PlaceStabiliser</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 302 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 3 instance, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[PlaceStabiliser/Main](Main.lean) → [NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sk_inl_closure`

In this directory, [PlaceStabiliser.CrossedProductTopology](CrossedProductTopology.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l : X . F \rbrace$

- $( \mathsf{hl} : \mathsf{CrossedProduct} . \mathsf{inl} \thinspace l \in \mathsf{closure} \thinspace ( T . E : \mathsf{Set} \thinspace ( \mathsf{CrossedProduct} \thinspace A ) ) )$

The conclusion is

$$
l \in T . D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sk_inl_closure
    {l : X.F}
    (hl : CrossedProduct.inl l ∈ closure (T.E : Set (CrossedProduct A))) :
    l ∈ T.D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Nonsplit<br/>CompleteCurves.PlaceStabiliser.CrossedProductTopology"]
    m2["PlacesOfTower"]
    m3["Compactness"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.Nonsplit<br/>CompleteCurves.PlaceStabiliser.CrossedProductTopology"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CompleteCurveTowers.Defs](../CrossedProductTowers/CompleteCurveTowers/Defs.lean) · [PlaceStabiliser.CrossedProductTopology](CrossedProductTopology.lean) · [PlaceStabiliser.PlacesOfTower](PlacesOfTower.lean) · [CrossedProducts.Compactness](../../HomologyCharacter/ClosedSurfaceGroups/CrossedProducts/Compactness.lean) · [PlaceStabiliser.CrossedProductTopology](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/PlaceStabiliser/CrossedProductTopology.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrossedProductTopology.lean](CrossedProductTopology.lean) | [<code>instIsTopologicalGroupCrossedProduct</code>](CrossedProductTopology.lean#L13) | [<code>sk_E_closed</code>](CrossedProductTopology.lean#L77) | [CompleteCurveTowers/Defs](../CrossedProductTowers/CompleteCurveTowers/Defs.lean) |
| [PlacesOfTower.lean](PlacesOfTower.lean) | — | [<code>sk_keeper</code>](PlacesOfTower.lean#L86) | [CrossedProductTopology](CrossedProductTopology.lean) |
| [Main.lean](Main.lean) | [<code>sk_H</code>](Main.lean#L30) | [<code>sk_main</code>](Main.lean#L82) | [PlacesOfTower](PlacesOfTower.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedProductTowers | 1 | [CompleteCurveTowers/Defs](../CrossedProductTowers/CompleteCurveTowers/Defs.lean) → [PlaceStabiliser/CrossedProductTopology](CrossedProductTopology.lean) |
| IntermediateStatements.lean | 1 | [NonsplitCompleteCurves/IntermediateStatements](../IntermediateStatements.lean) → [PlaceStabiliser/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [PlaceStabiliser/Main](Main.lean) → [PlaceStabiliser/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/PlaceStabiliser/Main.lean) |
| HomologyCharacter | 3 | [PlaceStabiliser/Main](Main.lean) → [CrossedProducts/ContinuousSection](../../HomologyCharacter/ClosedSurfaceGroups/CrossedProducts/ContinuousSection.lean) |
| LocalTheorem.lean | 1 | [PlaceStabiliser/Main](Main.lean) → [NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean) |
