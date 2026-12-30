# Ideals

[Project guide](../../../../README.md) · [Up to Curve](../README.md)

<code>GaussianModel.MaassForms.Curve.Ideals</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 681 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 53 theorem.

## Reading path

One exit from this directory is [Jets](Jets.lean), imported by [MaassForms/Curve/Ideals](../Ideals.lean). Follow that import in reverse to see the surrounding argument.

[Ideals/Jets](Jets.lean) → [Curve/Ideals](../Ideals.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_lower_le`

In this directory, [Ideals.Vanishing](Vanishing.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{Set} \thinspace ( \mathsf{Divisor} \thinspace G \thinspace P ) \rbrace$

- $( z : 0 \in s )$

- $( c : \mathsf{SupClosed} \thinspace s )$

- $( h : \forall x , \exists B \in s , A \thinspace x \lt B \thinspace x + \delta )$

The conclusion is

$$
\exists B \in s , A . \mathsf{lower} \thinspace \delta \le B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_lower_le
    {s : Set (Divisor G P)}
    (z : 0 ∈ s)
    (c : SupClosed s)
    (h : ∀ x, ∃ B ∈ s, A x < B x + δ) :
    ∃ B ∈ s, A.lower δ ≤ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lengths"]
    m1["Vanishing"]
    m2["Jets"]
    m3["Ideals"]
    m4["Values"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Ideals.Lengths](Lengths.lean) · [Ideals.Vanishing](Vanishing.lean) · [Ideals.Jets](Jets.lean) · [Curve.Ideals](../Ideals.lean) · [Ideals.Values](Values.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lengths.lean](Lengths.lean) | — | [<code>markedHeight_eq_add_sum_length</code>](Lengths.lean#L155) | [Curve/Slopes](../Slopes.lean) |
| [Values.lean](Values.lean) | [<code>pairs</code>](Values.lean#L12) | [<code>distAt_tr</code>](Values.lean#L145) | [Lengths](Lengths.lean) |
| [Vanishing.lean](Vanishing.lean) | [<code>Vanishes</code>](Vanishing.lean#L65) | [<code>K_vanishes</code>](Vanishing.lean#L130) | [Lengths](Lengths.lean) |
| [Jets.lean](Jets.lean) | — | [<code>excess_box_le</code>](Jets.lean#L151) | [Vanishing](Vanishing.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Reduction/Basic](../../../Foundations/Sheaves/Reduction/Basic.lean) → [Ideals/Lengths](Lengths.lean) |
| Slopes.lean | 1 | [Curve/Slopes](../Slopes.lean) → [Ideals/Lengths](Lengths.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ideals.lean | 2 | [Ideals/Jets](Jets.lean) → [Curve/Ideals](../Ideals.lean) |
| AllRanks | 1 | [Ideals/Lengths](Lengths.lean) → [Units/Product](../../../AllRanks/Units/Product.lean) |
