# Nullstellensatz

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.Nullstellensatz</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 63 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 4 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ShtukaSquare/DirectImage/Main](../DirectImage/Main.lean). Follow that import in reverse to see the surrounding argument.

[Nullstellensatz/Defs](Defs.lean) → [DirectImage/Main](../DirectImage/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `multiples_le`

In this directory, [Nullstellensatz.Defs](Defs.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Set} \thinspace R \rbrace$

- $\lbrace t : \mathbb{R} \rbrace$

- $\lbrace A : \mathsf{AddSubgroup} \thinspace R \rbrace$

- $( h : \forall f \in F , \forall b \in \mathsf{sec} \thinspace R \thinspace t , f \cdot b \in A )$

The conclusion is

$$
\mathsf{multiples} \thinspace F \thinspace t \le A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem multiples_le
    {F : Set R}
    {t : ℝ}
    {A : AddSubgroup R}
    (h : ∀ f ∈ F, ∀ b ∈ sec R t, f * b ∈ A) :
    multiples F t ≤ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SystemProducts"]
    m1["Defs"]
    m2["TriangularRank"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Variety.SystemProducts](../../../AllRanks/Variety/SystemProducts.lean) · [Nullstellensatz.Defs](Defs.lean) · [Flatness.TriangularRank](../Flatness/TriangularRank.lean) · [DirectImage.Main](../DirectImage/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Charts</code>](Defs.lean#L39) | [<code>mem_multiples</code>](Defs.lean#L52) | [Flatness/TriangularRank](../Flatness/TriangularRank.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 1 | [Variety/SystemProducts](../../../AllRanks/Variety/SystemProducts.lean) → [Nullstellensatz/Defs](Defs.lean) |
| Flatness | 1 | [Flatness/TriangularRank](../Flatness/TriangularRank.lean) → [Nullstellensatz/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirectImage | 1 | [Nullstellensatz/Defs](Defs.lean) → [DirectImage/Main](../DirectImage/Main.lean) |
