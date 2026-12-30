# Flatness

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.Flatness</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 787 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 7 structure, 1 inductive, 2 abbrev, 80 theorem.

## Reading path

One exit from this directory is [MixedDegrees](MixedDegrees.lean), imported by [ShtukaSquare/Towers/Geometry](../Towers/Geometry.lean). Follow that import in reverse to see the surrounding argument.

[Flatness/MixedDegrees](MixedDegrees.lean) → [Towers/Geometry](../Towers/Geometry.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_pair`

In this directory, [Flatness.Mixture](Mixture.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Set} \thinspace R \rbrace$

- $( c : F . \mathsf{Countable} )$

The conclusion is

$$
\exists E , \mathsf{IsPair} \thinspace E \land \forall s \in F , \mathsf{Passes} \thinspace E \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pair
    {F : Set R}
    (c : F.Countable) :
    ∃ E, IsPair E ∧ ∀ s ∈ F, Passes E s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MixedDegrees"]
    m1["Mixture"]
    m2["Generators"]
    m3["HallIdeal"]
    m4["TranslateMeans"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Flatness.MixedDegrees](MixedDegrees.lean) · [Flatness.Mixture](Mixture.lean) · [Flatness.Generators](Generators.lean) · [SoundFrames.HallIdeal](../SoundFrames/HallIdeal.lean) · [Smooth.TranslateMeans](../Smooth/TranslateMeans.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularRank.lean](TriangularRank.lean) | [<code>act</code>](TriangularRank.lean#L42) | [<code>block</code>](TriangularRank.lean#L89) | [ShtukaSquare/Defs](../Defs.lean) |
| [Main.lean](Main.lean) | [<code>IsSystem</code>](Main.lean#L22) | [<code>exists_row</code>](Main.lean#L70) | [TriangularRank](TriangularRank.lean) |
| [Modules.lean](Modules.lean) | [<code>Mod</code>](Modules.lean#L34) | [<code>Geometry.flat</code>](Modules.lean#L105) | [Main](Main.lean) |
| [Torsion.lean](Torsion.lean) | [<code>Ample</code>](Torsion.lean#L43) | [<code>Geometry.torsion</code>](Torsion.lean#L54) | [Modules](Modules.lean) |
| [MixedDegrees.lean](MixedDegrees.lean) | [<code>Space.Strong</code>](MixedDegrees.lean#L9) | — | [Torsion](Torsion.lean) |
| [Kernels.lean](Kernels.lean) | — | [<code>exists_factor</code>](Kernels.lean#L65) | [MixedDegrees](MixedDegrees.lean) |
| [Mixture.lean](Mixture.lean) | [<code>IsPair</code>](Mixture.lean#L10) | [<code>comp</code>](Mixture.lean#L132) | [MixedDegrees](MixedDegrees.lean) |
| [Generators.lean](Generators.lean) | [<code>rels</code>](Generators.lean#L13) | [<code>exists_mixture</code>](Generators.lean#L53) | [Mixture](Mixture.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 1 | [Variety/SystemProducts](../../../AllRanks/Variety/SystemProducts.lean) → [Flatness/Torsion](Torsion.lean) |
| Defs.lean | 1 | [ShtukaSquare/Defs](../Defs.lean) → [Flatness/TriangularRank](TriangularRank.lean) |
| HallTheorem | 1 | [HallTheorem/RankRings](../../HallTheorem/RankRings.lean) → [Flatness/TriangularRank](TriangularRank.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SoundFrames | 4 | [Flatness/Torsion](Torsion.lean) → [SoundFrames/InvertibleSections](../SoundFrames/InvertibleSections.lean) |
| ModuleRanks | 3 | [Flatness/Modules](Modules.lean) → [Models/InvertibleConstants](../ModuleRanks/Models/InvertibleConstants.lean) |
| Smooth | 3 | [Flatness/MixedDegrees](MixedDegrees.lean) → [Smooth/ColumnModules](../Smooth/ColumnModules.lean) |
| Towers | 2 | [Flatness/MixedDegrees](MixedDegrees.lean) → [Towers/Geometry](../Towers/Geometry.lean) |
| Nullstellensatz | 1 | [Flatness/TriangularRank](TriangularRank.lean) → [Nullstellensatz/Defs](../Nullstellensatz/Defs.lean) |
