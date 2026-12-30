# Packing

[Project guide](../../../../README.md) · [Up to Algebraicity](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.Packing</code>

**Scope.** 6 local files, 21 Lean files including subdirectories, 3,533 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 55 def, 22 structure, 1 inductive, 5 abbrev, 5 instance, 257 theorem.

## Reading path

One exit from this directory is [FixedIndex](FixedIndex.lean), imported by [Shtukas/Count/Fixed](../../../../Motives/AbelianVarieties/Shtukas/Count/Fixed.lean). Follow that import in reverse to see the surrounding argument.

[Packing/FixedIndex](FixedIndex.lean) → [Count/Fixed](../../../../Motives/AbelianVarieties/Shtukas/Count/Fixed.lean) → … 7 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_dist_le`

In this directory, [Packing.Main](Main.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C \thinspace C^{\prime} : \alpha \to N . \mathsf{Flag} \thinspace \Omega )$

The conclusion is

$$
\exists a , \mathsf{dist} \thinspace ( \Psi \thinspace \Omega \thinspace C ) \thinspace ( \Psi \thinspace \Omega \thinspace C^{\prime} ) \le \mathsf{dist} \thinspace ( C \thinspace a ) \thinspace ( C^{\prime} \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_dist_le
    (C C' : α → N.Flag Ω) :
    ∃ a, dist (Ψ Ω C) (Ψ Ω C') ≤ dist (C a) (C' a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerErrorCount"]
    m1["Packing.Main"]
    m2["TameNumbers.Main"]
    m3["BoxesClassicalNoises"]
    m4["VectorCount"]
    m5["ClassicalMarks"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Packing.PowerErrorCount](PowerErrorCount.lean) · [Packing.Main](Main.lean) · [TameNumbers.Main](../TameNumbers/Main.lean) · [Noise.BoxesClassicalNoises](../Noise/BoxesClassicalNoises.lean) · [LangTheorem.VectorCount](../LangTheorem/VectorCount.lean) · [Noise.ClassicalMarks](../Noise/ClassicalMarks.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [PackingTheorem](PackingTheorem/README.md) | 15 | [<code>packing</code>](PackingTheorem/Main.lean#L38) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeUnion.lean](LatticeUnion.lean) | [<code>Rising</code>](LatticeUnion.lean#L7) | [<code>exists_union</code>](LatticeUnion.lean#L82) | [Flag/Main](../../../Foundations/Flag/Main.lean) |
| [MultiscaleMean.lean](MultiscaleMean.lean) | — | [<code>clusters_capped</code>](MultiscaleMean.lean#L99) | [LatticeUnion](LatticeUnion.lean) |
| [DitheredCells.lean](DitheredCells.lean) | [<code>Offsets</code>](DitheredCells.lean#L7) | [<code>isCell_sides</code>](DitheredCells.lean#L205) | [Counting/CellCounting](../Shtukas/Counting/CellCounting.lean) |
| [FixedIndex.lean](FixedIndex.lean) | — | [<code>fixed_index</code>](FixedIndex.lean#L82) | [MultiscaleMean](MultiscaleMean.lean) |
| [PowerErrorCount.lean](PowerErrorCount.lean) | [<code>miss</code>](PowerErrorCount.lean#L39) | [<code>eventually_count</code>](PowerErrorCount.lean#L107) | [FixedIndex](FixedIndex.lean) |
| [Main.lean](Main.lean) | [<code>Fibre.State.HasVectors</code>](Main.lean#L13) | [<code>exists_vectors</code>](Main.lean#L249) | [PowerErrorCount](PowerErrorCount.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Flag/Main](../../../Foundations/Flag/Main.lean) → [Packing/LatticeUnion](LatticeUnion.lean) |
| Shtukas | 3 | [Counting/Fixed](../Shtukas/Counting/Fixed.lean) → [Packing/FixedIndex](FixedIndex.lean) |
| Noise | 2 | [Noise/BoxesClassicalNoises](../Noise/BoxesClassicalNoises.lean) → [Packing/Main](Main.lean) |
| TameNumbers | 1 | [TameNumbers/Main](../TameNumbers/Main.lean) → [Packing/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LangTheorem | 3 | [Packing/Main](Main.lean) → [LangTheorem/VectorCount](../LangTheorem/VectorCount.lean) |
| Motives | 1 | [Packing/FixedIndex](FixedIndex.lean) → [Count/Fixed](../../../../Motives/AbelianVarieties/Shtukas/Count/Fixed.lean) |
| Noise | 1 | [Packing/Main](Main.lean) → [Noise/ClassicalMarks](../Noise/ClassicalMarks.lean) |
