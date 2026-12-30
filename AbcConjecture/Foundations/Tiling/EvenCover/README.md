# Even Cover

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.EvenCover</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 132 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Translates](Translates.lean), imported by [Foundations/Tiling/EvenCover](../EvenCover.lean). Follow that import in reverse to see the surrounding argument.

[EvenCover/Translates](Translates.lean) → [Tiling/EvenCover](../EvenCover.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `enough`

In this directory, [EvenCover.Translates](Translates.lean#L107) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace D \thinspace c : \mathbb{N} \rbrace$

- $( \mathsf{hk} : 2 \le k )$

- $\lbrace N \thinspace p : \mathbb{R} \rbrace$

- $( \mathsf{hN} : 0 \lt N )$

- $( \mathsf{hND} : N \le ( D : \mathbb{R} )^{k} )$

- $( \mathsf{hp} : 1 \le ( k : \mathbb{R} )^{c} \cdot p )$

The conclusion is

$$
4 \cdot \mathsf{Real} . \mathsf{log} \thinspace ( 2 \cdot N ) \le ( k^{( c + D + 5 )} : \mathbb{N} ) \cdot p \cdot ( 1 / k )^{2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem enough
    {k D c : ℕ}
    (hk : 2 ≤ k)
    {N p : ℝ}
    (hN : 0 < N)
    (hND : N ≤ (D : ℝ) ^ k)
    (hp : 1 ≤ (k : ℝ) ^ c * p) :
    4 * Real.log (2 * N) ≤ (k ^ (c + D + 5) : ℕ) * p * (1 / k) ^ 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Translates"]
    m1["EvenCover"]
    m2["TileLimitContext"]
    m0 --> m1
    m1 --> m2
```

[EvenCover.Translates](Translates.lean) · [Tiling.EvenCover](../EvenCover.lean) · [Tiling.TileLimitContext](../TileLimitContext.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Translates.lean](Translates.lean) | — | [<code>enough</code>](Translates.lean#L107) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EvenCover.lean | 1 | [EvenCover/Translates](Translates.lean) → [Tiling/EvenCover](../EvenCover.lean) |
