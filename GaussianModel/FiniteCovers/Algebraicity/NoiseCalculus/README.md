# Noise Calculus

[Project guide](../../../../README.md) · [Up to Algebraicity](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.NoiseCalculus</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,519 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 62 def, 21 structure, 3 class, 5 abbrev, 32 instance, 499 theorem.

## Reading path

One exit from this directory is [Reductions](Reductions.lean), imported by [Algebraicity/Noise/Fans](../Noise/Fans.lean). Follow that import in reverse to see the surrounding argument.

[NoiseCalculus/Reductions](Reductions.lean) → [Noise/Fans](../Noise/Fans.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_map`

In this directory, [NoiseCalculus.Noise](Noise.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z \rbrace$

The conclusion is

$$
z \in Y . \mathsf{map} \thinspace f \leftrightarrow \exists y \in Y , f \thinspace y = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_map
    {z} :
    z ∈ Y.map f ↔ ∃ y ∈ Y, f y = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoxLinearAlgebra"]
    m1["Noise"]
    m2["Homomorphisms"]
    m3["Rank"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[NoiseCalculus.BoxLinearAlgebra](BoxLinearAlgebra.lean) · [NoiseCalculus.Noise](Noise.lean) · [NoiseCalculus.Homomorphisms](Homomorphisms.lean) · [NoiseCalculus.Rank](Rank.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeAbelianGroups.lean](FreeAbelianGroups.lean) | [<code>Carrier</code>](FreeAbelianGroups.lean#L7) | [<code>Point.hom_out</code>](FreeAbelianGroups.lean#L257) | [TameNumbers/Main](../TameNumbers/Main.lean) |
| [BoxLinearAlgebra.lean](BoxLinearAlgebra.lean) | [<code>Model</code>](BoxLinearAlgebra.lean#L7) | — | [FreeAbelianGroups](FreeAbelianGroups.lean) |
| [Coordinates.lean](Coordinates.lean) | — | [<code>Hom.out_eq_of_points</code>](Coordinates.lean#L81) | [FreeAbelianGroups](FreeAbelianGroups.lean) |
| [Homomorphisms.lean](Homomorphisms.lean) | [<code>Elements.Separated</code>](Homomorphisms.lean#L100) | [<code>Holds.size_le</code>](Homomorphisms.lean#L347) | [Coordinates](Coordinates.lean) |
| [Defs.lean](Defs.lean) | [<code>Primes</code>](Defs.lean#L8) | — | [Homomorphisms](Homomorphisms.lean) |
| [Noise.lean](Noise.lean) | [<code>prod</code>](Noise.lean#L12) | [<code>Internal.β</code>](Noise.lean#L292) | [Homomorphisms](Homomorphisms.lean) |
| [Rank.lean](Rank.lean) | [<code>Same</code>](Rank.lean#L133) | [<code>β_le_iSup</code>](Rank.lean#L207) | [Noise](Noise.lean) |
| [Reductions.lean](Reductions.lean) | [<code>IsImage</code>](Reductions.lean#L59) | [<code>coker_anti</code>](Reductions.lean#L186) | [Rank](Rank.lean) |
| [HeightsLiouville.lean](HeightsLiouville.lean) | [<code>Typical</code>](HeightsLiouville.lean#L14) | [<code>gap_le</code>](HeightsLiouville.lean#L191) | [Reductions](Reductions.lean) |
| [VanishingOrder.lean](VanishingOrder.lean) | [<code>deep</code>](VanishingOrder.lean#L9) | [<code>gap_product</code>](VanishingOrder.lean#L130) | [Reductions](Reductions.lean) |
| [MarkingsLocalTerms.lean](MarkingsLocalTerms.lean) | [<code>Mark.Cong</code>](MarkingsLocalTerms.lean#L9) | [<code>gain_dvd</code>](MarkingsLocalTerms.lean#L156) | [VanishingOrder](VanishingOrder.lean) |
| [Pieces.lean](Pieces.lean) | [<code>degree</code>](Pieces.lean#L13) | [<code>exists_regular</code>](Pieces.lean#L202) | [MarkingsLocalTerms](MarkingsLocalTerms.lean) |
| [VectorsLangDepth.lean](VectorsLangDepth.lean) | [<code>Pretheory.IsVector</code>](VectorsLangDepth.lean#L9) | [<code>depth</code>](VectorsLangDepth.lean#L79) | [Pieces](Pieces.lean) |
| [Main.lean](Main.lean) | — | — | [VectorsLangDepth](VectorsLangDepth.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameNumbers | 1 | [TameNumbers/Main](../TameNumbers/Main.lean) → [NoiseCalculus/FreeAbelianGroups](FreeAbelianGroups.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Noise | 9 | [NoiseCalculus/Reductions](Reductions.lean) → [Noise/Fans](../Noise/Fans.lean) |
| FunctionWithPoles | 4 | [NoiseCalculus/Main](Main.lean) → [FunctionWithPoles/ConjugateIntegers](../FunctionWithPoles/ConjugateIntegers.lean) |
| DivisibilityMarkings | 2 | [NoiseCalculus/Pieces](Pieces.lean) → [DivisibilityMarkings/Statement](../DivisibilityMarkings/Statement.lean) |
