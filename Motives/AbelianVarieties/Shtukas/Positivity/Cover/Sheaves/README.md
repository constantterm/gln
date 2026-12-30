# Sheaves

[Project guide](../../../../../../README.md) · [Up to Cover](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Positivity.Cover.Sheaves</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,284 lines.

In [Weights and cohomological realizations](../../../../../README.md).

Source headings in this subtree · 12 def, 4 structure, 1 instance, 87 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Positivity/Cover/RestrictionTheorem](../RestrictionTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Sheaves/Main](Main.lean) → [Cover/RestrictionTheorem](../RestrictionTheorem.lean) → … 3 modules … → [Results/Definitions](../../../../../../Results/Definitions.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_mesh`

In this directory, [Sheaves.Main](Main.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \varepsilon : \mathbb{R} \rbrace$

- $( h : 0 \lt \varepsilon )$

The conclusion is

$$
\exists ( m : \mathbb{N} ) \thinspace ( \delta : \mathbb{R} ) , 0 \lt \delta \land m \cdot \delta = 1 \land 100 \cdot \delta \le \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mesh
    {ε : ℝ}
    (h : 0 < ε) :
    ∃ (m : ℕ) (δ : ℝ), 0 < δ ∧ m * δ = 1 ∧ 100 * δ ≤ ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GraphMarks"]
    m1["Main"]
    m2["HorizontalMarks"]
    m3["RestrictionTheorem"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Sheaves.GraphMarks](GraphMarks.lean) · [Sheaves.Main](Main.lean) · [Sheaves.HorizontalMarks](HorizontalMarks.lean) · [Cover.RestrictionTheorem](../RestrictionTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cells.lean](Cells.lean) | — | [<code>hasCells</code>](Cells.lean#L82) | [Cover/MarkingSections](../MarkingSections.lean) |
| [MeanOverPrimes.lean](MeanOverPrimes.lean) | [<code>win</code>](MeanOverPrimes.lean#L14) | [<code>mean_le</code>](MeanOverPrimes.lean#L169) | [Cover/MarkingSections](../MarkingSections.lean) |
| [Sections.lean](Sections.lean) | [<code>Solves</code>](Sections.lean#L63) | [<code>exists_solves</code>](Sections.lean#L110) | [Cover/MarkingSections](../MarkingSections.lean) |
| [FibresAndSections.lean](FibresAndSections.lean) | [<code>Setup</code>](FibresAndSections.lean#L56) | [<code>sections</code>](FibresAndSections.lean#L219) | [Sections](Sections.lean) |
| [Cores.lean](Cores.lean) | [<code>Cores</code>](Cores.lean#L15) | [<code>measurable_frobeniusLogPair</code>](Cores.lean#L117) | [FibresAndSections](FibresAndSections.lean) |
| [GraphMarks.lean](GraphMarks.lean) | — | [<code>graph_setup</code>](GraphMarks.lean#L53) | [Cores](Cores.lean) |
| [HorizontalMarks.lean](HorizontalMarks.lean) | [<code>frobLaw</code>](HorizontalMarks.lean#L16) | [<code>horizontal_setup</code>](HorizontalMarks.lean#L37) | [Cores](Cores.lean) |
| [Main.lean](Main.lean) | — | [<code>horizontalSheaves</code>](Main.lean#L74) | [HorizontalMarks](HorizontalMarks.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkingSections.lean | 3 | [Cover/MarkingSections](../MarkingSections.lean) → [Sheaves/Cells](Cells.lean) |
| Average | 1 | [Average/Height](../../../Average/Height.lean) → [Sheaves/FibresAndSections](FibresAndSections.lean) |
| Galois | 1 | [Galois/PrimeIntervalSum](../../../Galois/PrimeIntervalSum.lean) → [Sheaves/MeanOverPrimes](MeanOverPrimes.lean) |
| Period | 1 | [Means/CoverAveragesOneIndex](../../Period/Means/CoverAveragesOneIndex.lean) → [Sheaves/MeanOverPrimes](MeanOverPrimes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RestrictionTheorem.lean | 1 | [Sheaves/Main](Main.lean) → [Cover/RestrictionTheorem](../RestrictionTheorem.lean) |
