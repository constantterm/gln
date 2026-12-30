# Integral Directions

[Project guide](../../../../../../README.md) · [Up to NormalFields](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Towers.NormalFields.IntegralDirections</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 814 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 13 def, 3 abbrev, 44 theorem.

## Reading path

One exit from this directory is [Degrees](Degrees.lean), imported by [Towers/NormalFields/IntegralDirections](../IntegralDirections.lean). Follow that import in reverse to see the surrounding argument.

[IntegralDirections/Degrees](Degrees.lean) → [NormalFields/IntegralDirections](../IntegralDirections.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `totalDegree_pderiv_le`

In this directory, [IntegralDirections.Degrees](Degrees.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \tau : \mathsf{Type} \rbrace$

- $( m : \tau )$

- $( b : \mathsf{MvPolynomial} \thinspace \tau \thinspace \mathbb{Z} )$

The conclusion is

$$
( \mathsf{pderiv} \thinspace m \thinspace b ) . \mathsf{totalDegree} \le b . \mathsf{totalDegree}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem totalDegree_pderiv_le
    {τ : Type}
    (m : τ)
    (b : MvPolynomial τ ℤ) :
    (pderiv m b).totalDegree ≤ b.totalDegree
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Slopes"]
    m1["Degrees"]
    m2["IntegralDirections"]
    m3["GenericWitness"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[IntegralDirections.Slopes](Slopes.lean) · [IntegralDirections.Degrees](Degrees.lean) · [NormalFields.IntegralDirections](../IntegralDirections.lean) · [NormalFields.GenericWitness](../GenericWitness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Slopes.lean](Slopes.lean) | [<code>subst</code>](Slopes.lean#L97) | [<code>eval₂_eq_pow_add_sum</code>](Slopes.lean#L287) | [NormalFields/Directions](../Directions.lean) |
| [Degrees.lean](Degrees.lean) | — | [<code>degrees_le</code>](Degrees.lean#L192) | [Slopes](Slopes.lean) |
| [Generic.lean](Generic.lean) | [<code>GenericField</code>](Generic.lean#L53) | [<code>isIntegral_generic</code>](Generic.lean#L276) | [Slopes](Slopes.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Directions.lean | 1 | [NormalFields/Directions](../Directions.lean) → [IntegralDirections/Slopes](Slopes.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralDirections.lean | 2 | [IntegralDirections/Degrees](Degrees.lean) → [NormalFields/IntegralDirections](../IntegralDirections.lean) |
