# Small Prime Splitting

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>GaussianModel.RankTwo.Lattices.SmallPrimeSplitting</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 391 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Lattices/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SmallPrimeSplitting/Main](Main.lean) → [Lattices/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `partialFractionNumerator_congr`

In this directory, [SmallPrimeSplitting.PerturbedFractions](PerturbedFractions.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l \thinspace l^{\prime} \thinspace c \thinspace c^{\prime} : \iota \to R \rbrace$

- $( a : \forall i \in s , l \thinspace i = l^{\prime} \thinspace i )$

- $( b : \forall i \in s , c \thinspace i = c^{\prime} \thinspace i )$

The conclusion is

$$
\mathsf{pf} \thinspace s \thinspace l \thinspace c = \mathsf{pf} \thinspace s \thinspace l^{\prime} \thinspace c^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem partialFractionNumerator_congr
    {l l' c c' : ι → R}
    (a : ∀ i ∈ s, l i = l' i)
    (b : ∀ i ∈ s, c i = c' i) :
    pf s l c = pf s l' c'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PerturbedFractions"]
    m1["SmallHeightFractions"]
    m2["PolynomialFamily"]
    m0 --> m1
    m1 --> m2
```

[SmallPrimeSplitting.PerturbedFractions](PerturbedFractions.lean) · [SmallPrimeSplitting.SmallHeightFractions](SmallHeightFractions.lean) · [SmallPrimeSplitting.PolynomialFamily](PolynomialFamily.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PerturbedFractions.lean](PerturbedFractions.lean) | [<code>Apart</code>](PerturbedFractions.lean#L69) | [<code>exists_irreducible</code>](PerturbedFractions.lean#L162) | <code>Mathlib</code> |
| [SmallHeightFractions.lean](SmallHeightFractions.lean) | — | [<code>norm_emb_le</code>](SmallHeightFractions.lean#L72) | [PerturbedFractions](PerturbedFractions.lean) |
| [PolynomialFamily.lean](PolynomialFamily.lean) | — | [<code>exists_uniform</code>](PolynomialFamily.lean#L45) | [SmallHeightFractions](SmallHeightFractions.lean) |
| [Main.lean](Main.lean) | [<code>SmallNumber</code>](Main.lean#L8) | [<code>exists_smallNumber</code>](Main.lean#L20) | [PolynomialFamily](PolynomialFamily.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShortIntegerMatrices.lean | 1 | [Lattices/ShortIntegerMatrices](../ShortIntegerMatrices.lean) → [SmallPrimeSplitting/SmallHeightFractions](SmallHeightFractions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SmallPrimeSplitting/Main](Main.lean) → [Lattices/Main](../Main.lean) |
| Points | 1 | [SmallPrimeSplitting/Main](Main.lean) → [SmallNumbers/Size](../../Points/RandomPoints/SmallNumbers/Size.lean) |
