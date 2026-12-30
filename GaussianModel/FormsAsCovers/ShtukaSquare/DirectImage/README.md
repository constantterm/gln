# Direct Image

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.DirectImage</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,985 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 10 structure, 6 abbrev, 2 instance, 139 theorem.

## Reading path

One exit from this directory is [KleimanUpper](KleimanUpper.lean), imported by [ShtukaSquare/ModuleRanks/ThetaDivisibility](../ModuleRanks/ThetaDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[DirectImage/KleimanUpper](KleimanUpper.lean) → [ModuleRanks/ThetaDivisibility](../ModuleRanks/ThetaDivisibility.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `move_single`

In this directory, [DirectImage.SingleDegree](SingleDegree.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( J )$

The conclusion is

$$
\mathsf{Close} \thinspace K \thinspace \delta \thinspace r \thinspace \lbrace \mathsf{move} \thinspace J \thinspace z \rbrace \thinspace \varnothing \leftrightarrow \mathsf{Close} \thinspace K \thinspace \delta \thinspace r \thinspace \lbrace z \rbrace \thinspace \varnothing
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem move_single
    (J) :
    Close K δ r {move J z} ∅ ↔ Close K δ r {z} ∅
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ApproximateInclusions"]
    m1["SingleDegree"]
    m2["LimitDimensions"]
    m3["RankRings"]
    m4["Mixed"]
    m5["FinitePointDetermination"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DirectImage.ApproximateInclusions](ApproximateInclusions.lean) · [DirectImage.SingleDegree](SingleDegree.lean) · [Variety.LimitDimensions](../../../AllRanks/Variety/LimitDimensions.lean) · [HallTheorem.RankRings](../../HallTheorem/RankRings.lean) · [DirectImage.Mixed](Mixed.lean) · [FixedSections.FinitePointDetermination](../ModuleRanks/FixedSections/FinitePointDetermination.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Corner.lean](Corner.lean) | — | [<code>len_copy</code>](Corner.lean#L39) | [Smooth/ColumnModules](../Smooth/ColumnModules.lean) |
| [Defs.lean](Defs.lean) | [<code>Space₂</code>](Defs.lean#L11) | — | [Smooth/ColumnModules](../Smooth/ColumnModules.lean) |
| [Cokernel.lean](Cokernel.lean) | [<code>IsAlgebra</code>](Cokernel.lean#L39) | [<code>isFree</code>](Cokernel.lean#L152) | [Corner](Corner.lean) |
| [ExteriorProduct.lean](ExteriorProduct.lean) | [<code>Translates</code>](ExteriorProduct.lean#L74) | [<code>image_eq</code>](ExteriorProduct.lean#L157) | [Cokernel](Cokernel.lean) |
| [KleimanUpper.lean](KleimanUpper.lean) | — | [<code>upper</code>](KleimanUpper.lean#L123) | [ExteriorProduct](ExteriorProduct.lean) |
| [General.lean](General.lean) | [<code>Levels.Side</code>](General.lean#L23) | [<code>general_swap</code>](General.lean#L53) | [KleimanUpper](KleimanUpper.lean) |
| [KleimanLower.lean](KleimanLower.lean) | — | [<code>HasImage.lower</code>](KleimanLower.lean#L29) | [KleimanUpper](KleimanUpper.lean) |
| [ApproximateInclusions.lean](ApproximateInclusions.lean) | — | [<code>Tower.Above.uniform</code>](ApproximateInclusions.lean#L124) | [Towers/Automorphisms](../Towers/Automorphisms.lean) |
| [Product.lean](Product.lean) | [<code>IsSquare</code>](Product.lean#L14) | [<code>exists_isSquare</code>](Product.lean#L144) | [ApproximateInclusions](ApproximateInclusions.lean) |
| [SingleDegree.lean](SingleDegree.lean) | [<code>Generates</code>](SingleDegree.lean#L80) | [<code>stage</code>](SingleDegree.lean#L179) | [ApproximateInclusions](ApproximateInclusions.lean) |
| [Mixed.lean](Mixed.lean) | [<code>fast</code>](Mixed.lean#L11) | [<code>keeps_over</code>](Mixed.lean#L77) | [SingleDegree](SingleDegree.lean) |
| [Families.lean](Families.lean) | [<code>IsSlice</code>](Families.lean#L56) | [<code>exists_represents</code>](Families.lean#L156) | [Mixed](Mixed.lean) |
| [Lengths.lean](Lengths.lean) | [<code>Tower.Governs</code>](Lengths.lean#L24) | [<code>IsSquare.exists_len</code>](Lengths.lean#L108) | [Families](Families.lean) |
| [Main.lean](Main.lean) | [<code>Tower.sec₂</code>](Main.lean#L23) | [<code>hasImage_prod</code>](Main.lean#L210) | [Lengths](Lengths.lean) |
| [Swap.lean](Swap.lean) | [<code>Tower.swap</code>](Swap.lean#L16) | [<code>IsSquare.hasImage_swap</code>](Swap.lean#L43) | [Main](Main.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Smooth | 5 | [Smooth/Kleiman](../Smooth/Kleiman.lean) → [DirectImage/ExteriorProduct](ExteriorProduct.lean) |
| Towers | 3 | [Towers/Automorphisms](../Towers/Automorphisms.lean) → [DirectImage/ApproximateInclusions](ApproximateInclusions.lean) |
| AllRanks | 2 | [Variety/Amalgam](../../../AllRanks/Variety/Amalgam.lean) → [DirectImage/Product](Product.lean) |
| HallTheorem | 1 | [HallTheorem/RankRings](../../HallTheorem/RankRings.lean) → [DirectImage/SingleDegree](SingleDegree.lean) |
| Nullstellensatz | 1 | [Nullstellensatz/Defs](../Nullstellensatz/Defs.lean) → [DirectImage/Main](Main.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuleRanks | 11 | [DirectImage/KleimanUpper](KleimanUpper.lean) → [ModuleRanks/ThetaDivisibility](../ModuleRanks/ThetaDivisibility.lean) |
| Smooth | 4 | [DirectImage/Defs](Defs.lean) → [Smooth/Ideals](../Smooth/Ideals.lean) |
| Towers | 4 | [DirectImage/Product](Product.lean) → [Towers/Square](../Towers/Square.lean) |
| MainTheorem | 2 | [DirectImage/Product](Product.lean) → [Layers/RelativeRanks](../../MainTheorem/Diagonal/Layers/RelativeRanks.lean) |
| StableIdeals | 2 | [DirectImage/Cokernel](Cokernel.lean) → [StableIdeals/Main](../StableIdeals/Main.lean) |
