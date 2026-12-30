# Real

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.Real</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 147 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Increments](Increments.lean), imported by [HadamardValuedLattices/HarderNarasimhanExistence/Existence](../../HadamardValuedLattices/HarderNarasimhanExistence/Existence.lean). Follow that import in reverse to see the surrounding argument.

[Real/Increments](Increments.lean) → [HarderNarasimhanExistence/Existence](../../HadamardValuedLattices/HarderNarasimhanExistence/Existence.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nonpos_of_midpoint`

In this directory, [Real.Increments](Increments.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{R} \to \mathbb{R} \rbrace$

- $\lbrace x \thinspace z : \mathbb{R} \rbrace$

- $( \mathsf{hxz} : x \le z )$

- $( \mathsf{cont} : \mathsf{ContinuousOn} \thinspace g \thinspace ( \mathsf{Icc} \thinspace x \thinspace z ) )$

- $( \mathsf{mid} : \forall c \thinspace h , 0 \le h \to x \le c - h \to c + h \le z \to 2 \cdot g \thinspace c \le g \thinspace ( c - h ) + g \thinspace ( c + h ) )$

- $( \mathsf{hx} : g \thinspace x = 0 )$

- $( \mathsf{hz} : g \thinspace z = 0 )$

The conclusion is

$$
\forall y \in \mathsf{Icc} \thinspace x \thinspace z , g \thinspace y \le 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nonpos_of_midpoint
    {g : ℝ → ℝ}
    {x z : ℝ}
    (hxz : x ≤ z)
    (cont : ContinuousOn g (Icc x z))
    (mid : ∀ c h, 0 ≤ h → x ≤ c - h → c + h ≤ z → 2 * g c ≤ g (c - h) + g (c + h))
    (hx : g x = 0)
    (hz : g z = 0) :
    ∀ y ∈ Icc x z, g y ≤ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Increments"]
    m1["Existence"]
    m2["IndexFunction"]
    m3["ChainJoin"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[Real.Increments](Increments.lean) · [HarderNarasimhanExistence.Existence](../../HadamardValuedLattices/HarderNarasimhanExistence/Existence.lean) · [Pure.IndexFunction](../../Places/ClosedSubobjects/Pure/IndexFunction.lean) · [Pure.ChainJoin](../../Places/ClosedSubobjects/Pure/ChainJoin.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Increments.lean](Increments.lean) | — | [<code>tendsto_div_of_convexOn</code>](Increments.lean#L99) | <code>Mathlib</code> |
| [GeometricOrbitInterval.lean](GeometricOrbitInterval.lean) | — | [<code>unique</code>](GeometricOrbitInterval.lean#L21) | <code>Mathlib</code> |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 3 | [Real/GeometricOrbitInterval](GeometricOrbitInterval.lean) → [Bands/BandSystem](../../JetTheory/Bands/BandSystem.lean) |
| Places | 2 | [Real/Increments](Increments.lean) → [Pure/IndexFunction](../../Places/ClosedSubobjects/Pure/IndexFunction.lean) |
| Convex | 1 | [Real/Increments](Increments.lean) → [Convex/MidpointConvex](../Convex/MidpointConvex.lean) |
| HadamardValuedLattices | 1 | [Real/Increments](Increments.lean) → [HarderNarasimhanExistence/Existence](../../HadamardValuedLattices/HarderNarasimhanExistence/Existence.lean) |
