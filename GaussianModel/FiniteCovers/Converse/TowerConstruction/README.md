# Tower Construction

[Project guide](../../../../README.md) · [Up to Converse](../README.md)

<code>GaussianModel.FiniteCovers.Converse.TowerConstruction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 549 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/Converse/CharactersAtInfinity](../CharactersAtInfinity.lean). Follow that import in reverse to see the surrounding argument.

[TowerConstruction/Main](Main.lean) → [Converse/CharactersAtInfinity](../CharactersAtInfinity.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ι_mem`

In this directory, [TowerConstruction.InfinitePlace](InfinitePlace.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u )$

The conclusion is

$$
\Lambda . \iota \thinspace u \in G . H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ι_mem
    (u) :
    Λ.ι u ∈ G.H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AmbientCurves"]
    m1["InfinitePlace"]
    m2["Main"]
    m3["CharactersAtInfinity"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Diffusion.AmbientCurves](../../Diffusion/AmbientCurves.lean) · [TowerConstruction.InfinitePlace](InfinitePlace.lean) · [TowerConstruction.Main](Main.lean) · [Converse.CharactersAtInfinity](../CharactersAtInfinity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenusBound.lean](GenusBound.lean) | [<code>tentFunction</code>](GenusBound.lean#L50) | [<code>crossings_le</code>](GenusBound.lean#L61) | [Curves/Covers](../../../Foundations/SlidingFunctions/Curves/Covers.lean) |
| [SaturatedRealisation.lean](SaturatedRealisation.lean) | — | [<code>ae_regular</code>](SaturatedRealisation.lean#L45) | [Curves/Covers](../../../Foundations/SlidingFunctions/Curves/Covers.lean) |
| [FrobeniusChoice.lean](FrobeniusChoice.lean) | [<code>Chooses</code>](FrobeniusChoice.lean#L41) | [<code>Chooses.exists_curve</code>](FrobeniusChoice.lean#L62) | [Construction/CurveRestriction](../../Square/Construction/CurveRestriction.lean) |
| [Tower.lean](Tower.lean) | [<code>Chooses.tower</code>](Tower.lean#L56) | [<code>Chooses.measure_eq</code>](Tower.lean#L45) | [FrobeniusChoice](FrobeniusChoice.lean) |
| [InfinitePlace.lean](InfinitePlace.lean) | [<code>whole</code>](InfinitePlace.lean#L53) | [<code>support</code>](InfinitePlace.lean#L123) | [Diffusion/AmbientCurves](../../Diffusion/AmbientCurves.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_scene</code>](Main.lean#L12) | [InfinitePlace](InfinitePlace.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Reductions/Order](../../../Foundations/Motives/Reductions/Order.lean) → [TowerConstruction/SaturatedRealisation](SaturatedRealisation.lean) |
| Square | 2 | [Construction/LieCoverPlane](../../Square/Construction/LieCoverPlane.lean) → [TowerConstruction/Tower](Tower.lean) |
| Diffusion | 1 | [Diffusion/AmbientCurves](../../Diffusion/AmbientCurves.lean) → [TowerConstruction/InfinitePlace](InfinitePlace.lean) |
| Entropy | 1 | [Entropy/Existence](../../Entropy/Existence.lean) → [TowerConstruction/Main](Main.lean) |
| NumberFieldTower.lean | 1 | [Converse/NumberFieldTower](../NumberFieldTower.lean) → [TowerConstruction/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharactersAtInfinity.lean | 1 | [TowerConstruction/Main](Main.lean) → [Converse/CharactersAtInfinity](../CharactersAtInfinity.lean) |
