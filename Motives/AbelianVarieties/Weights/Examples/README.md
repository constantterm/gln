# Examples

[Project guide](../../../../README.md) · [Up to Weights](../README.md)

<code>Motives.AbelianVarieties.Weights.Examples</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 450 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 48 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Abelian/Twist/Main](../../Shtukas/Abelian/Twist/Main.lean). Follow that import in reverse to see the surrounding argument.

[Examples/Basic](Basic.lean) → [Twist/Main](../../Shtukas/Abelian/Twist/Main.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isInertiaAt_iff`

In this directory, [Examples.Basic](Basic.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{Place} \thinspace \mathbb{Q} \rbrace$

- $\lbrace \sigma : \mathbf{N1} \thinspace \mathbb{Q} \rbrace$

Here $\mathbf{N1}$ denotes `NumberFieldGaloisGroup`, $\mathbf{N2}$ denotes `ResidueFieldSize`.

The conclusion is

$$
\mathsf{IsInertiaAt} \thinspace v \thinspace \sigma \leftrightarrow \mathsf{IsInertia} \thinspace ( \mathbf{N2} \thinspace v ) \thinspace \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isInertiaAt_iff
    {v : Place ℚ}
    {σ : NumberFieldGaloisGroup ℚ} :
    IsInertiaAt v σ ↔ IsInertia (ResidueFieldSize v) σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Basic"]
    m2["Cyclotomic"]
    m3["Main"]
    m4["SumOverPlaces"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Weights.Statement](../../../Weights/Statement.lean) · [Examples.Basic](Basic.lean) · [Examples.Cyclotomic](Cyclotomic.lean) · [Twist.Main](../../Shtukas/Abelian/Twist/Main.lean) · [Comparison.SumOverPlaces](../../Comparison/SumOverPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsExample</code>](Basic.lean#L112) | [<code>hasWeight</code>](Basic.lean#L225) | [Weights/Statement](../../../Weights/Statement.lean) |
| [Semisimplification.lean](Semisimplification.lean) | [<code>Simplifies</code>](Semisimplification.lean#L41) | [<code>exists_semisimple</code>](Semisimplification.lean#L96) | [Weights/Statement](../../../Weights/Statement.lean) |
| [Cyclotomic.lean](Cyclotomic.lean) | [<code>cyc</code>](Cyclotomic.lean#L10) | [<code>riemannHypothesis</code>](Cyclotomic.lean#L100) | [Basic](Basic.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weights | 2 | [Weights/Statement](../../../Weights/Statement.lean) → [Examples/Basic](Basic.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 6 | [Examples/Basic](Basic.lean) → [Twist/Main](../../Shtukas/Abelian/Twist/Main.lean) |
| ClassicalResults | 2 | [Examples/Basic](Basic.lean) → [Untwisting/HalfTwistSlopes](../../ClassicalResults/Motives/Untwisting/HalfTwistSlopes.lean) |
| Variety | 2 | [Examples/Basic](Basic.lean) → [Variety/Main](../Variety/Main.lean) |
| ChevalleyTensorProducts.lean | 1 | [Examples/Semisimplification](Semisimplification.lean) → [AbelianVarieties/ChevalleyTensorProducts](../../ChevalleyTensorProducts.lean) |
| Comparison | 1 | [Examples/Basic](Basic.lean) → [Comparison/SumOverPlaces](../../Comparison/SumOverPlaces.lean) |
