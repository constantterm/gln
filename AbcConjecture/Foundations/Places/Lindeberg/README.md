# Lindeberg

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.Lindeberg</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 300 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 20 theorem.

## Reading path

One exit from this directory is [Pairs](Pairs.lean), imported by [Places/Folner/Lindeberg](../Folner/Lindeberg.lean). Follow that import in reverse to see the surrounding argument.

[Lindeberg/Pairs](Pairs.lean) → [Folner/Lindeberg](../Folner/Lindeberg.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tri_apply`

In this directory, [Lindeberg.Pairs](Pairs.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{R} \times \mathbb{R} )$

The conclusion is

$$
\mathsf{tri} \thinspace p \thinspace q \thinspace r \thinspace z = ( p \cdot z . 1 , q \cdot z . 1 + r \cdot z . 2 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tri_apply
    (z : ℝ × ℝ) :
    tri p q r z = (p * z.1, q * z.1 + r * z.2)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Pairs"]
    m1["Lindeberg"]
    m2["Defs"]
    m0 --> m1
    m1 --> m2
```

[Lindeberg.Pairs](Pairs.lean) · [Folner.Lindeberg](../Folner/Lindeberg.lean) · [Folner.Defs](../Folner/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeakConvergence.lean](WeakConvergence.lean) | [<code>cut</code>](WeakConvergence.lean#L40) | [<code>tendsto_integral_of_sq_le</code>](WeakConvergence.lean#L69) | <code>Mathlib</code> |
| [Product.lean](Product.lean) | — | [<code>tendsto_prod_exp</code>](Product.lean#L52) | <code>Mathlib</code> |
| [Pairs.lean](Pairs.lean) | [<code>tri</code>](Pairs.lean#L90) | [<code>charFunDual_normalPair</code>](Pairs.lean#L119) | <code>Mathlib</code> |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Folner | 3 | [Lindeberg/Pairs](Pairs.lean) → [Folner/Lindeberg](../Folner/Lindeberg.lean) |
