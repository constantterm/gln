# Many Terms

[Project guide](../../../../README.md) · [Up to AlgebraicPoints](../README.md)

<code>AbcConjecture.NumberFields.AlgebraicPoints.ManyTerms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 356 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 27 theorem.

## Reading path

One exit from this directory is [Bound](Bound.lean), imported by [NumberFields/AlgebraicPoints/ManyTermInequality](../ManyTermInequality.lean). Follow that import in reverse to see the surrounding argument.

[ManyTerms/Bound](Bound.lean) → [AlgebraicPoints/ManyTermInequality](../ManyTermInequality.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `four_mul_tower_three_le`

In this directory, [ManyTerms.Bound](Bound.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbb{N} \rbrace$

- $( \mathsf{hx} : 1 \le x )$

The conclusion is

$$
4 \cdot ( \mathsf{tower} \thinspace 3 \thinspace x + 1 ) \le \mathsf{tower} \thinspace 3 \thinspace ( x + 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem four_mul_tower_three_le
    {x : ℕ}
    (hx : 1 ≤ x) :
    4 * (tower 3 x + 1) ≤ tower 3 (x + 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PairStatements"]
    m1["Bound"]
    m2["ManyTermInequality"]
    m3["Main"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[AlgebraicPoints.PairStatements](../PairStatements.lean) · [ManyTerms.Bound](Bound.lean) · [AlgebraicPoints.ManyTermInequality](../ManyTermInequality.lean) · [AlgebraicPoints.Main](../Main.lean) · [AlgebraicPoints.Assembly](../Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bound.lean](Bound.lean) | — | [<code>two_log_add_two_threshold_le</code>](Bound.lean#L105) | [AlgebraicPoints/PairStatements](../PairStatements.lean) |
| [Frames.lean](Frames.lean) | [<code>terms</code>](Frames.lean#L9) | [<code>logHeight₁_le_cons</code>](Frames.lean#L176) | [AlgebraicPoints/PairStatements](../PairStatements.lean) |
| [Sizes.lean](Sizes.lean) | — | [<code>bounded_mono</code>](Sizes.lean#L56) | [AlgebraicPoints/PairStatements](../PairStatements.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PairStatements.lean | 3 | [AlgebraicPoints/PairStatements](../PairStatements.lean) → [ManyTerms/Bound](Bound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ManyTermInequality.lean | 3 | [ManyTerms/Bound](Bound.lean) → [AlgebraicPoints/ManyTermInequality](../ManyTermInequality.lean) |
