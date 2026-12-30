# Root Rings

[Project guide](../../../README.md) · [Up to Arakelov](../README.md)

<code>GaussianModel.Arakelov.RootRings</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 358 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 8 def, 3 structure, 1 class, 5 abbrev, 2 instance, 23 theorem.

## Reading path

One exit from this directory is [RegularRing](RegularRing.lean), imported by [Arakelov/InfinitePlaces/PureClosure](../InfinitePlaces/PureClosure.lean). Follow that import in reverse to see the surrounding argument.

[RootRings/RegularRing](RegularRing.lean) → [InfinitePlaces/PureClosure](../InfinitePlaces/PureClosure.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `single_mem`

In this directory, [RootRings.RegularRing](RegularRing.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : f \in \mathsf{piece} \thinspace a \thinspace m )$

The conclusion is

$$
\mathsf{single} \thinspace m \thinspace f \in \mathsf{forms} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem single_mem
    (h : f ∈ piece a m) :
    single m f ∈ forms a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ToricVarieties"]
    m1["RegularRing"]
    m2["SegreProducts"]
    m3["NarrowPresentations"]
    m4["PureClosure"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RootRings.ToricVarieties](ToricVarieties.lean) · [RootRings.RegularRing](RegularRing.lean) · [GradedModules.SegreProducts](../GradedModules/SegreProducts.lean) · [KanExtension.NarrowPresentations](../ThetaMultipliers/KanExtension/NarrowPresentations.lean) · [InfinitePlaces.PureClosure](../InfinitePlaces/PureClosure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ToricVarieties.lean](ToricVarieties.lean) | [<code>Splits</code>](ToricVarieties.lean#L13) | [<code>Splits.right</code>](ToricVarieties.lean#L63) | [Sheaves/FreeModules](../Motives/Sheaves/FreeModules.lean) |
| [RegularRing.lean](RegularRing.lean) | [<code>Fits</code>](RegularRing.lean#L74) | [<code>solves</code>](RegularRing.lean#L203) | [ToricVarieties](ToricVarieties.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Digits | 1 | [Digits/SquareOfVariety](../Digits/SquareOfVariety.lean) → [RootRings/ToricVarieties](ToricVarieties.lean) |
| GradedModules | 1 | [GradedModules/SegreProducts](../GradedModules/SegreProducts.lean) → [RootRings/RegularRing](RegularRing.lean) |
| Motives | 1 | [Sheaves/FreeModules](../Motives/Sheaves/FreeModules.lean) → [RootRings/ToricVarieties](ToricVarieties.lean) |
| ThetaMultipliers | 1 | [KanExtension/NarrowPresentations](../ThetaMultipliers/KanExtension/NarrowPresentations.lean) → [RootRings/RegularRing](RegularRing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfinitePlaces | 1 | [RootRings/RegularRing](RegularRing.lean) → [InfinitePlaces/PureClosure](../InfinitePlaces/PureClosure.lean) |
