# Model

[Project guide](../../../../README.md) · [Up to Shtukas](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Model</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 749 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 26 def, 2 structure, 1 class, 5 abbrev, 6 instance, 60 theorem.

## Reading path

One exit from this directory is [CategoryWithReadings](CategoryWithReadings.lean), imported by [AbelianVarieties/Model/Main](../../Model/Main.lean). Follow that import in reverse to see the surrounding argument.

[Model/CategoryWithReadings](CategoryWithReadings.lean) → [Model/Main](../../Model/Main.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_neutrals`

In this directory, [Model.Reductions](Reductions.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : S . L \thinspace \Omega \rbrace$

Here $\mathbf{N1}$ denotes `neutralSublattice`.

The conclusion is

$$
X \in I . \mathbf{N1}_{2} \thinspace \Omega \leftrightarrow \mathsf{extendedHeight} \thinspace ( I . \mathsf{sub} \thinspace X ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_neutrals
    {X : S.L Ω} :
    X ∈ I.neutralSublattice₂ Ω ↔ extendedHeight (I.sub X) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReductionsAnyDepth"]
    m1["Reductions"]
    m2["EmbeddedSystem"]
    m3["Pushforward"]
    m4["CategoryWithReadings"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Model.ReductionsAnyDepth](ReductionsAnyDepth.lean) · [Model.Reductions](Reductions.lean) · [Model.EmbeddedSystem](../../Model/EmbeddedSystem.lean) · [Model.Pushforward](../../Model/Pushforward.lean) · [Model.CategoryWithReadings](CategoryWithReadings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeSpace.lean](FreeSpace.lean) | [<code>Shares</code>](FreeSpace.lean#L82) | [<code>ext</code>](FreeSpace.lean#L142) | [PrimesAndReadings/SpacesOfReadings](../PrimesAndReadings/SpacesOfReadings.lean) |
| [ReductionsAnyDepth.lean](ReductionsAnyDepth.lean) | [<code>Layers</code>](ReductionsAnyDepth.lean#L80) | [<code>exists_toLoc</code>](ReductionsAnyDepth.lean#L73) | [FreeSpace](FreeSpace.lean) |
| [Defs.lean](Defs.lean) | [<code>HeightedPlaceSystem.In</code>](Defs.lean#L18) | [<code>HeightedPlaceSystem.In.len_eval</code>](Defs.lean#L31) | [ReductionsAnyDepth](ReductionsAnyDepth.lean) |
| [Reductions.lean](Reductions.lean) | [<code>shares</code>](Reductions.lean#L19) | [<code>exact</code>](Reductions.lean#L215) | [ReductionsAnyDepth](ReductionsAnyDepth.lean) |
| [Layers.lean](Layers.lean) | [<code>layers</code>](Layers.lean#L9) | — | [Layers/Product](../../Model/Layers/Product.lean) |
| [CategoryWithReadings.lean](CategoryWithReadings.lean) | [<code>hn</code>](CategoryWithReadings.lean#L37) | [<code>System.In.exists_embedded_placeSystem</code>](CategoryWithReadings.lean#L223) | [Layers](Layers.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 10 | [Average/Size](../../Model/Average/Size.lean) → [Model/CategoryWithReadings](CategoryWithReadings.lean) |
| PrimesAndReadings | 2 | [PrimesAndReadings/Defs](../PrimesAndReadings/Defs.lean) → [Model/Defs](Defs.lean) |
| Chart | 1 | [Chart/ReadingFlags](../Chart/ReadingFlags.lean) → [Model/CategoryWithReadings](CategoryWithReadings.lean) |
| Covers | 1 | [Flags/LatticeCompletion](../../Covers/Flags/LatticeCompletion.lean) → [Model/FreeSpace](FreeSpace.lean) |
| GaussianModel | 1 | [NeutralBundle/EmbeddingsHeights](../../../../GaussianModel/FiniteCovers/Algebraicity/NeutralBundle/EmbeddingsHeights.lean) → [Model/ReductionsAnyDepth](ReductionsAnyDepth.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 10 | [Model/CategoryWithReadings](CategoryWithReadings.lean) → [Model/Main](../../Model/Main.lean) |
| Positivity | 2 | [Model/Defs](Defs.lean) → [Cover/ColoursFromCover](../Positivity/Cover/ColoursFromCover.lean) |
| Theta | 1 | [Model/ReductionsAnyDepth](ReductionsAnyDepth.lean) → [Matrix/LocalSolutions](../Theta/Matrix/LocalSolutions.lean) |
