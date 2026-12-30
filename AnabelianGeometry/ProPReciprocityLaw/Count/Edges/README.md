# Edges

[Project guide](../../../../README.md) · [Up to Count](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Count.Edges</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 762 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 2 abbrev, 9 theorem, 35 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Count/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Edges/Main](Main.lean) → [Count/Assembly](../Assembly.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `powers_le_group`

In this directory, [Edges.Rank](Rank.lean#L13) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( m \thinspace j : \mathbb{N} )$

The conclusion is

$$
M . \mathsf{powers} \thinspace m \thinspace j \le M . \mathsf{group} \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma powers_le_group
    (m j : ℕ) :
    M.powers m j ≤ M.group j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Count.Steps"]
    m1["Rank"]
    m2["Tensors"]
    m3["Remez"]
    m4["Comparison.Steps"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Count.Steps](../Steps.lean) · [Edges.Rank](Rank.lean) · [Edges.Tensors](Tensors.lean) · [Edges.Remez](Remez.lean) · [Comparison.Steps](../../Comparison/Steps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ElementaryDivisors.lean](ElementaryDivisors.lean) | — | [<code>exists_coordinates</code>](ElementaryDivisors.lean#L37) | <code>Mathlib</code> |
| [Growth.lean](Growth.lean) | [<code>monomials</code>](Growth.lean#L10) | [<code>exists_growth</code>](Growth.lean#L81) | [Count/Defs](../Defs.lean) |
| [Polynomials.lean](Polynomials.lean) | [<code>Edge</code>](Polynomials.lean#L11) | [<code>exists_linearIndependent</code>](Polynomials.lean#L57) | [Count/Defs](../Defs.lean) |
| [Rank.lean](Rank.lean) | [<code>Tuple</code>](Rank.lean#L9) | [<code>card_le</code>](Rank.lean#L65) | [Count/Steps](../Steps.lean) |
| [Tensors.lean](Tensors.lean) | [<code>inclusion</code>](Tensors.lean#L13) | [<code>hasRank_tensor</code>](Tensors.lean#L103) | [Rank](Rank.lean) |
| [Remez.lean](Remez.lean) | — | [<code>card_le_of_hasRank</code>](Remez.lean#L108) | [Tensors](Tensors.lean) |
| [Traces.lean](Traces.lean) | — | [<code>hasRank_pureTensor</code>](Traces.lean#L81) | [Tensors](Tensors.lean) |
| [Main.lean](Main.lean) | — | [<code>edgesAreIndependent</code>](Main.lean#L9) | [Traces](Traces.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Count/Defs](../Defs.lean) → [Edges/Growth](Growth.lean) |
| Reduction.lean | 1 | [Count/Reduction](../Reduction.lean) → [Edges/Remez](Remez.lean) |
| Steps.lean | 1 | [Count/Steps](../Steps.lean) → [Edges/Rank](Rank.lean) |
| TeichmullerForms | 1 | [Prym/Embeddings](../../../TeichmullerForms/Prym/Embeddings.lean) → [Edges/Traces](Traces.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeTwo | 4 | [Edges/Remez](Remez.lean) → [ColumnIndependence/Isotropy](../../PrimeTwo/TranscendenceDegreeCount/ColumnIndependence/Isotropy.lean) |
| Assembly.lean | 1 | [Edges/Main](Main.lean) → [Count/Assembly](../Assembly.lean) |
