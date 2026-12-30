# Least Mean Exponent

[Project guide](../../../../../README.md) · [Up to Rows](../README.md)

<code>GaussianModel.RankTwo.Congruence.Rows.LeastMeanExponent</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 194 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 15 theorem.

## Reading path

One exit from this directory is [PointError](PointError.lean), imported by [Congruence/Rows/LeastMeanExponent](../LeastMeanExponent.lean). Follow that import in reverse to see the surrounding argument.

[LeastMeanExponent/PointError](PointError.lean) → [Rows/LeastMeanExponent](../LeastMeanExponent.lean) → … 18 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_error_lt`

In this directory, [LeastMeanExponent.PointError](PointError.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C \thinspace h : \mathbb{R} )$

- $\lbrace \varepsilon : \mathbb{R} \rbrace$

- $( e : 0 \lt \varepsilon )$

The conclusion is

$$
\exists n , \mathsf{error} \thinspace n \thinspace C \thinspace h \thinspace 1 \lt \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_error_lt
    (C h : ℝ)
    {ε : ℝ}
    (e : 0 < ε) :
    ∃ n, error n C h 1 < ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeSumPower"]
    m1["PointError"]
    m2["ArtinReesKrull"]
    m3["LeastMeanExponent"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LeastMeanExponent.LatticeSumPower](LatticeSumPower.lean) · [LeastMeanExponent.PointError](PointError.lean) · [ValuedFields.ArtinReesKrull](../../../Foundations/ValuedFields/ArtinReesKrull.lean) · [Rows.LeastMeanExponent](../LeastMeanExponent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeSumPower.lean](LatticeSumPower.lean) | [<code>Near</code>](LatticeSumPower.lean#L9) | [<code>abs_len_power</code>](LatticeSumPower.lean#L97) | [TensorProducts/LawOfLargeNumbers](../../../Foundations/TensorProducts/LawOfLargeNumbers.lean) |
| [PointError.lean](PointError.lean) | [<code>error</code>](PointError.lean#L8) | [<code>abs_sub_le_error</code>](PointError.lean#L42) | [LatticeSumPower](LatticeSumPower.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [ValuedFields/ArtinReesKrull](../../../Foundations/ValuedFields/ArtinReesKrull.lean) → [LeastMeanExponent/PointError](PointError.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeastMeanExponent.lean | 1 | [LeastMeanExponent/PointError](PointError.lean) → [Rows/LeastMeanExponent](../LeastMeanExponent.lean) |
