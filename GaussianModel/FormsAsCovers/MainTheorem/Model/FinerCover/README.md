# Finer Cover

[Project guide](../../../../../README.md) · [Up to Model](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Model.FinerCover</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 938 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 21 def, 9 structure, 7 abbrev, 6 instance, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MainTheorem/ExactTests/TotalSpace](../../ExactTests/TotalSpace.lean). Follow that import in reverse to see the surrounding argument.

[FinerCover/Main](Main.lean) → [ExactTests/TotalSpace](../../ExactTests/TotalSpace.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_iff`

In this directory, [FinerCover.InducedModels](InducedModels.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{IsConvex} \thinspace u )$

- $( b : \mathsf{IsConvex} \thinspace v )$

The conclusion is

$$
u \thinspace \circ j \le v \thinspace \circ j \leftrightarrow u \le v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_iff
    (a : IsConvex u)
    (b : IsConvex v) :
    u ∘ j ≤ v ∘ j ↔ u ≤ v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["InducedModels"]
    m2["IntersectionNumbers"]
    m3["DensePlaces"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Model.Defs](../Defs.lean) · [FinerCover.InducedModels](InducedModels.lean) · [ShtukaGraph.IntersectionNumbers](../../../ShtukaGraph/IntersectionNumbers.lean) · [FinerCover.DensePlaces](DensePlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExplicitMajorants.lean](ExplicitMajorants.lean) | [<code>Weights</code>](ExplicitMajorants.lean#L12) | [<code>Suits.exists_carries</code>](ExplicitMajorants.lean#L128) | [Model/Places](../../../Cover/Model/Places.lean) |
| [InducedModels.lean](InducedModels.lean) | [<code>Finer.Approaches</code>](InducedModels.lean#L37) | [<code>NearlyContainsPolytopes.restrict</code>](InducedModels.lean#L125) | [Model/Defs](../Defs.lean) |
| [SmallMultiples.lean](SmallMultiples.lean) | [<code>stretch</code>](SmallMultiples.lean#L10) | [<code>exists_small_pair</code>](SmallMultiples.lean#L37) | [TotalSpace/Phase](../TotalSpace/Phase.lean) |
| [CompositumMaps.lean](CompositumMaps.lean) | [<code>Hom.ofMaps</code>](CompositumMaps.lean#L29) | [<code>power_emb</code>](CompositumMaps.lean#L120) | [FibreSquare/Main](../FibreSquare/Main.lean) |
| [TotalSpace.lean](TotalSpace.lean) | [<code>Hom</code>](TotalSpace.lean#L63) | [<code>exists_hom</code>](TotalSpace.lean#L93) | [ExplicitMajorants](ExplicitMajorants.lean) |
| [DensePlaces.lean](DensePlaces.lean) | [<code>Seen</code>](DensePlaces.lean#L45) | [<code>denseTwin</code>](DensePlaces.lean#L117) | [TotalSpace](TotalSpace.lean) |
| [Main.lean](Main.lean) | [<code>_root_.FormsAsCovers.Summit.Total.IsTarget</code>](Main.lean#L122) | [<code>finer_nonvacuous</code>](Main.lean#L156) | [DensePlaces](DensePlaces.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoverTower | 3 | [CoverTower/IntersectionScaling](../CoverTower/IntersectionScaling.lean) → [FinerCover/CompositumMaps](CompositumMaps.lean) |
| FibreSquare | 2 | [FibreSquare/GeneratedField](../FibreSquare/GeneratedField.lean) → [FinerCover/CompositumMaps](CompositumMaps.lean) |
| Cover | 1 | [Model/Places](../../../Cover/Model/Places.lean) → [FinerCover/ExplicitMajorants](ExplicitMajorants.lean) |
| Defs.lean | 1 | [Model/Defs](../Defs.lean) → [FinerCover/InducedModels](InducedModels.lean) |
| Foundations | 1 | [OperatorCorrespondence/GeneratedSubfields](../../../../Foundations/Laurent/OperatorCorrespondence/GeneratedSubfields.lean) → [FinerCover/CompositumMaps](CompositumMaps.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoverTower | 1 | [FinerCover/Main](Main.lean) → [CoverTower/BandOrders](../CoverTower/BandOrders.lean) |
| Diagonal | 1 | [FinerCover/CompositumMaps](CompositumMaps.lean) → [ShtukaModels/ModelLabels](../../Diagonal/ShtukaModels/ModelLabels.lean) |
| ExactTests | 1 | [FinerCover/Main](Main.lean) → [ExactTests/TotalSpace](../../ExactTests/TotalSpace.lean) |
| Fibres | 1 | [FinerCover/Main](Main.lean) → [Subquotient/BaseMap](../../Fibres/Refinement/Subquotient/BaseMap.lean) |
