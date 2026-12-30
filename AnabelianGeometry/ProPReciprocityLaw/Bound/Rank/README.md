# Rank

[Project guide](../../../../README.md) · [Up to Bound](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Bound.Rank</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 526 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Bound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Rank/Main](Main.lean) → [Bound/Main](../Main.lean) → [ProPReciprocityLaw/Main](../../Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `LiftsTranslations.exists_equiv`

In this directory, [Rank.Coordinates](Coordinates.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace M ]$

- $\lbrace F : M \to N \rbrace$

- $( h : \mathbf{N1} \thinspace F )$

Here $\mathbf{N1}$ denotes `LiftsTranslations`.

The conclusion is

$$
\exists ( m : \mathbb{N} ) \thinspace ( E : M \simeq N \times \mathsf{Fin} \thinspace ( m + 1 ) ) , \forall z , ( E \thinspace z ) . 1 = F \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem LiftsTranslations.exists_equiv
    [Finite M]
    {F : M → N}
    (h : LiftsTranslations F) :
    ∃ (m : ℕ) (E : M ≃ N × Fin (m + 1)), ∀ z, (E z).1 = F z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Coordinates"]
    m1["Level"]
    m2["Turn"]
    m0 --> m1
    m1 --> m2
```

[Rank.Coordinates](Coordinates.lean) · [Rank.Level](Level.lean) · [Rank.Turn](Turn.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Classes.lean](Classes.lean) | [<code>Classes</code>](Classes.lean#L11) | [<code>exists_classes_orbit</code>](Classes.lean#L60) | <code>Mathlib</code> |
| [Coordinates.lean](Coordinates.lean) | [<code>LiftsTranslations</code>](Coordinates.lean#L24) | [<code>exists_coordinates</code>](Coordinates.lean#L75) | <code>Mathlib</code> |
| [Level.lean](Level.lean) | [<code>reduce</code>](Level.lean#L12) | [<code>exists_movesAlong</code>](Level.lean#L25) | [Coordinates](Coordinates.lean) |
| [Turn.lean](Turn.lean) | [<code>twisted</code>](Turn.lean#L15) | [<code>exists_adapted</code>](Turn.lean#L77) | [Level](Level.lean) |
| [Data.lean](Data.lean) | — | [<code>nonempty_chainData_of_adapted</code>](Data.lean#L52) | [Turn](Turn.lean) |
| [Main.lean](Main.lean) | — | [<code>rankLE</code>](Main.lean#L10) | [Data](Data.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [PeriodBound/BaseOverTranscendentalPoint](../../../../AbelianVarieties/PadicPeriodBound/TranscendenceDegreeOne/Assembly/PeriodBound/BaseOverTranscendentalPoint.lean) → [Rank/Main](Main.lean) |
| Reduction.lean | 1 | [Bound/Reduction](../Reduction.lean) → [Rank/Turn](Turn.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Rank/Main](Main.lean) → [Bound/Main](../Main.lean) |
