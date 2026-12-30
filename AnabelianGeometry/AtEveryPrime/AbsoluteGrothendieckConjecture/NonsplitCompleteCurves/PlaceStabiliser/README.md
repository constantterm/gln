# Place Stabiliser

[Project guide](../../../../../README.md) · [Up to NonsplitCompleteCurves](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.PlaceStabiliser</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 287 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 2 instance, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[PlaceStabiliser/Main](Main.lean) → [NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sk_inl_closure_atEveryPrime`

In this directory, [PlaceStabiliser.CrossedProductTopology](CrossedProductTopology.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l : X . F \rbrace$

- $( \mathsf{hl} : \mathbf{N1} . \mathsf{inl} \thinspace l \in \mathsf{closure} \thinspace ( T . E : \mathsf{Set} \thinspace ( \mathbf{N1} \thinspace A ) ) )$

Here $\mathbf{N1}$ denotes `CrossedProductAtEveryPrime`.

The conclusion is

$$
l \in T . D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sk_inl_closure_atEveryPrime
    {l : X.F}
    (hl : CrossedProductAtEveryPrime.inl l ∈ closure (T.E : Set (CrossedProductAtEveryPrime A))) :
    l ∈ T.D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Nonsplit<br/>CompleteCurves.PlaceStabiliser.CrossedProductTopology"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Nonsplit<br/>CompleteCurves.PlaceStabiliser.CrossedProductTopology"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CompleteCurveTowers.Defs](../CrossedProductTowers/CompleteCurveTowers/Defs.lean) · [PlaceStabiliser.CrossedProductTopology](CrossedProductTopology.lean) · [PlaceStabiliser.CrossedProductTopology](../../../../AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/PlaceStabiliser/CrossedProductTopology.lean) · [PlaceStabiliser.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrossedProductTopology.lean](CrossedProductTopology.lean) | [<code>instIsTopologicalGroupCrossedProductAtEveryPrime</code>](CrossedProductTopology.lean#L15) | [<code>sk_E_closed_atEveryPrime</code>](CrossedProductTopology.lean#L76) | [CompleteCurveTowers/Defs](../CrossedProductTowers/CompleteCurveTowers/Defs.lean) |
| [PlacesOfTower.lean](PlacesOfTower.lean) | — | [<code>sk_keeper_atEveryPrime</code>](PlacesOfTower.lean#L66) | [PlaceStabiliser/PlacesOfTower](../../../../AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/PlaceStabiliser/PlacesOfTower.lean) |
| [Main.lean](Main.lean) | [<code>sk_H_atEveryPrime</code>](Main.lean#L33) | [<code>sk_main_atEveryPrime</code>](Main.lean#L86) | [PlacesOfTower](PlacesOfTower.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [PlaceStabiliser/Main](../../../../AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/PlaceStabiliser/Main.lean) → [PlaceStabiliser/Main](Main.lean) |
| CrossedProductTowers | 2 | [CompleteCurveTowers/Defs](../CrossedProductTowers/CompleteCurveTowers/Defs.lean) → [PlaceStabiliser/CrossedProductTopology](CrossedProductTopology.lean) |
| IntermediateStatements.lean | 1 | [NonsplitCompleteCurves/IntermediateStatements](../IntermediateStatements.lean) → [PlaceStabiliser/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalTheorem.lean | 1 | [PlaceStabiliser/Main](Main.lean) → [NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean) |
